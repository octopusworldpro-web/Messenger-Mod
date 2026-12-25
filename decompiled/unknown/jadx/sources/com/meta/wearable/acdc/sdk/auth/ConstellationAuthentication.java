package com.meta.wearable.acdc.sdk.auth;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC57732wO;
import X.AbstractC71803Yog;
import X.AbstractC71882YqM;
import X.AbstractC71915Yqx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C117155sM;
import X.C117325si;
import X.C1IJ;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6DO;
import X.C73390ZqL;
import X.C73392ZqN;
import X.C73399ZqU;
import X.C74802aGU;
import X.C76332alz;
import X.C76455apB;
import X.C76586asK;
import X.C80199bza;
import X.GWK;
import X.InterfaceC80684c8C;
import X.PPT;
import X.VRE;
import X.ZkF;
import X.Zu0;
import X.Zu8;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.connectivity.airshield.security.Signature;
import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.connectivity.datax.RemoteChannel;
import com.meta.connectivity.datax.Service;
import com.meta.connectivity.internal.manifest.Manifest;
import com.meta.connectivity.internal.manifest.ManifestDevice;
import com.meta.constellationauth.EnableTrust;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ConstellationAuthentication extends Service {
    public static final int KEY_TAG_PREFIX_SIZE = 8;
    public static final int MANIFEST_CHUNK_SIZE = 1024;
    public static final String TAG = "ConstellationAuthentication";
    public C74802aGU challenges;
    public final Connection connection;
    public LocalChannel localChannel;
    public boolean okMessageReceived;
    public boolean okMessageSent;
    public Function1 onTrustEnabledCallback;
    public final ByteArrayOutputStream receivedManifestByteStream;
    public final InterfaceC80684c8C registrar;
    public final UUID session;
    public final C117155sM store;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstellationAuthentication(UUID uuid, Connection connection, C117155sM c117155sM, InterfaceC80684c8C interfaceC80684c8C) {
        super(79);
        AbstractC213819z.A1G(uuid, connection, c117155sM, interfaceC80684c8C);
        this.session = uuid;
        this.connection = connection;
        this.store = c117155sM;
        this.registrar = interfaceC80684c8C;
        this.onTrustEnabledCallback = new GWK(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
        this.receivedManifestByteStream = new ByteArrayOutputStream();
        connection.register(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C76455apB createEnableTrustMessage(C6DO c6do, C6DO c6do2, long j, String str) {
        ZkF newBuilder = EnableTrust.newBuilder();
        EnableTrust enableTrust = (EnableTrust) C5N9.A0j(newBuilder);
        c6do.getClass();
        enableTrust.keyTag_ = c6do;
        EnableTrust enableTrust2 = (EnableTrust) C5N9.A0j(newBuilder);
        c6do2.getClass();
        enableTrust2.signature_ = c6do2;
        ((EnableTrust) C5N9.A0j(newBuilder)).manifestVersion_ = j;
        ((EnableTrust) C5N9.A0j(newBuilder)).clientVersion_ = C0PJ.A0c("acdc-android:", str);
        AbstractC71882YqM A00 = newBuilder.A00();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(A00.getSerializedSize());
        C65054Vlt.A16(allocateDirect);
        C73399ZqU c73399ZqU = new C73399ZqU();
        c73399ZqU.A00 = allocateDirect;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A08(c73399ZqU);
        allocateDirect.flip();
        return new C76455apB(Zu0.A03.value, allocateDirect);
    }

    private final C76455apB createManifestFileTransferMessage(byte[] bArr, boolean z) {
        int i = (z ? Zu0.A04 : Zu0.A05).value;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bArr.length);
        allocateDirect.put(bArr);
        allocateDirect.flip();
        return new C76455apB(i, allocateDirect);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized LocalChannel getChannel() {
        LocalChannel localChannel;
        localChannel = this.localChannel;
        if (localChannel == null || localChannel.getClosed()) {
            localChannel = this.connection.openChannel(79);
            localChannel.onError = new VRE(this, 21);
            this.localChannel = localChannel;
        }
        return localChannel;
    }

    private final void handleEnableTrustReceived(RemoteChannel remoteChannel, C76455apB c76455apB) {
        EnableTrust enableTrust;
        Function1 function1;
        String A0i;
        Integer num;
        int i;
        C117325si c117325si = C117325si.A00;
        c117325si.i(TAG, AnonymousClass001.A0k("] handleEnableTrustReceived(): Received enable trust message from peer", AnonymousClass001.A0v(this.session, "[session=")));
        try {
            enableTrust = EnableTrust.parseFrom(c76455apB.A00);
        } catch (C73392ZqN e) {
            AbstractC71915Yqx.A04(c117325si, "] handleEnableTrustReceived(): Error while parsing enable trust message received", TAG, AnonymousClass001.A0v(this.session, "[session="), e);
            ZkF newBuilder = EnableTrust.newBuilder();
            ((EnableTrust) C5N9.A0j(newBuilder)).manifestVersion_ = 0L;
            enableTrust = (EnableTrust) newBuilder.A00();
        }
        long j = enableTrust.manifestVersion_;
        Result A02 = this.store.A02();
        long version = A02.A01 ? ((Manifest) A02.A00).getVersion() : 0;
        if (j == version) {
            StringBuilder A0v = AnonymousClass001.A0v(this.session, "[session=");
            A0v.append("] handleEnableTrustReceived(): [peerVersion=");
            A0v.append(j);
            A0v.append(", selfVersion=");
            A0v.append(version);
            AbstractC71915Yqx.A02(c117325si, "] Peer has same manifest version", TAG, A0v);
            if (((int) j) != 0) {
                Result verifySignature = verifySignature(enableTrust);
                verifySignature.A04(new C80199bza(remoteChannel, this, 0));
                verifySignature.A03(new C80199bza(remoteChannel, this, 1));
                return;
            }
            AbstractC71915Yqx.A01(c117325si, "] handleEnableTrustReceived(): Manifest not found in both peers", TAG, AnonymousClass001.A0v(this.session, "[session="));
            try {
                remoteChannel.send(new C76586asK(Zu8.A02.value));
                function1 = this.onTrustEnabledCallback;
                A0i = "ACDC received an enable trust message from the wearable during authentication,\nbut the enable trust message didn't have a manifest and neither does this app.";
                num = C0PC.A01;
                i = FilterIds.VIDEO_FADE_OUT;
            } catch (C73390ZqL e2) {
                AbstractC71915Yqx.A04(c117325si, "] handleEnableTrustReceived(): Failed to send enable trust failure message", TAG, AnonymousClass001.A0v(this.session, "[session="), e2);
                this.onTrustEnabledCallback.invoke(C76332alz.A00(C0PC.A0C, AbstractC71803Yog.A0i("\n                      ", AnonymousClass001.A0v(e2, "\n                      ACDC received an enable trust message from the wearable during authentication,\n                      but the enable trust message didn't have a manifest, so ACDC tried to send a\n                      `Failure` error back to the wearable. However, that failed to send due to a\n                      DataX Protocol Exception: ")), FilterIds.VIDEO_FADE_IN));
                return;
            }
        } else {
            StringBuilder A0v2 = AnonymousClass001.A0v(this.session, "[session=");
            A0v2.append("] handleEnableTrustReceived(): [peerVersion=");
            A0v2.append(j);
            A0v2.append(", selfVersion=");
            if (j > version) {
                A0v2.append(version);
                AbstractC71915Yqx.A02(c117325si, "] Peer has newer manifest version, sending NEED_MANIFEST", TAG, A0v2);
                try {
                    remoteChannel.send(new C76586asK(Zu8.A06.value));
                    return;
                } catch (C73390ZqL e3) {
                    AbstractC71915Yqx.A04(c117325si, "] handleEnableTrustReceived(): Failed to send need manifest message", TAG, AnonymousClass001.A0v(this.session, "[session="), e3);
                    function1 = this.onTrustEnabledCallback;
                    StringBuilder A12 = C5NA.A12("\n                    ACDC received an enable trust message from the wearable during authentication,\n                    and the wearable has a higher manifest version (", j);
                    A12.append(") than this app's\n                    manifest (");
                    A12.append(version);
                    A12.append("). So ACDC tried to send a NEED_MANIFEST message to the\n                    wearable, but that message failed to send due to a DataX Protocol Exception: ");
                    A12.append(e3);
                    A0i = AbstractC71803Yog.A0i("\n                    ", A12);
                    num = C0PC.A0C;
                    i = FilterIds.VIDEO_PULSE_ZOOM;
                }
            } else {
                A0v2.append(version);
                AbstractC71915Yqx.A02(c117325si, "] Peer has older manifest version, sending MANIFEST_OUT_OF_DATE", TAG, A0v2);
                try {
                    remoteChannel.send(new C76586asK(Zu8.A05.value));
                    return;
                } catch (C73390ZqL e4) {
                    AbstractC71915Yqx.A04(c117325si, "] handleEnableTrustReceived(): Failed to send invalid manifest message", TAG, AnonymousClass001.A0v(this.session, "[session="), e4);
                    function1 = this.onTrustEnabledCallback;
                    StringBuilder A122 = C5NA.A12("\n                    ACDC received an enable trust message from the wearable during authentication,\n                    and the wearable has a lower manifest version (", j);
                    A122.append(") than this app's\n                    manifest (");
                    A122.append(version);
                    A122.append("). So ACDC tried to send a MANIFEST_OUT_OF_DATE message\n                    to the wearable, but that message failed to send due to a DataX Protocol Exception: ");
                    A122.append(e4);
                    A0i = AbstractC71803Yog.A0i("\n                    ", A122);
                    num = C0PC.A0C;
                    i = FilterIds.VIDEO_PIXEL_IN;
                }
            }
        }
        function1.invoke(C76332alz.A00(num, A0i, i));
    }

    private final void handleManifestFileTransferComplete(RemoteChannel remoteChannel, C76455apB c76455apB) {
        C117325si c117325si = C117325si.A00;
        UUID uuid = this.session;
        int A00 = C76455apB.A00(c76455apB);
        StringBuilder A0v = AnonymousClass001.A0v(uuid, "[session=");
        A0v.append("] Received last manifest file chunk of size ");
        A0v.append(A00);
        c117325si.i(TAG, AnonymousClass001.A0k(" from peer", A0v));
        byte[] bArr = new byte[C76455apB.A00(c76455apB)];
        ByteBuffer byteBuffer = c76455apB.A00;
        if (byteBuffer != null) {
            byteBuffer.get(bArr);
        }
        this.receivedManifestByteStream.write(bArr);
        byte[] byteArray = this.receivedManifestByteStream.toByteArray();
        this.receivedManifestByteStream.reset();
        C117155sM c117155sM = this.store;
        C65054Vlt.A16(byteArray);
        Result A03 = c117155sM.A03(byteArray);
        A03.A04(new VRE(this, 22));
        A03.A03(new C80199bza(remoteChannel, this, 2));
    }

    private final void handleManifestFileTransferData(RemoteChannel remoteChannel, C76455apB c76455apB) {
        C117325si c117325si = C117325si.A00;
        UUID uuid = this.session;
        int A00 = C76455apB.A00(c76455apB);
        StringBuilder A0v = AnonymousClass001.A0v(uuid, "[session=");
        A0v.append("] Received manifest file chunk of size ");
        A0v.append(A00);
        c117325si.i(TAG, AnonymousClass001.A0k(" from peer", A0v));
        byte[] bArr = new byte[C76455apB.A00(c76455apB)];
        ByteBuffer byteBuffer = c76455apB.A00;
        if (byteBuffer != null) {
            byteBuffer.get(bArr);
        }
        this.receivedManifestByteStream.write(bArr);
    }

    private final boolean isTrustEnabled() {
        return this.okMessageReceived && this.okMessageSent;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onError(C73390ZqL c73390ZqL) {
        Function1 function1;
        String A0P;
        Integer num;
        int i;
        int i2 = c73390ZqL.error.A00;
        if (i2 == Zu8.A06.value) {
            sendManifest(this.store.A09());
            sendEnableTrust(getChannel());
            return;
        }
        if (i2 == Zu8.A03.value) {
            this.registrar.Gkc(new VRE(this, 26));
            function1 = this.onTrustEnabledCallback;
            A0P = AbstractC71803Yog.A0i("\n                    ", AnonymousClass001.A0v(c73390ZqL, "\n                    ACDC received an invalid manifest error from peer during constellation authentication.\n                    The peer received our manifest, but it was invalid from the peer's perspective.\n                    This means our manifest was built from a different private authority key than the peer's manifest.\n                    This can happen if the user reinstalled the companion app, but this app wasn't made aware.\n                    App is in a bad state so unregistering this app from ACDC: "));
            num = C0PC.A0C;
            i = FilterIds.VIDEO_FILM_GRAIN;
        } else if (i2 == Zu8.A04.value) {
            this.registrar.Gkc(new VRE(this, 29));
            function1 = this.onTrustEnabledCallback;
            A0P = AbstractC71803Yog.A0i("\n                    ", AnonymousClass001.A0v(c73390ZqL, "\n                    ACDC received an invalid peer error from peer during constellation authentication.\n                    Peer could not find this app in their manifest.\n                    This can happen if the user unregisters the app from the companion app, but this app wasn't made aware.\n                    App is in a bad state so unregistering this app from ACDC: "));
            num = C0PC.A0C;
            i = FilterIds.VIDEO_SIMPLE_BLUR;
        } else {
            if (i2 == Zu8.A05.value) {
                C117325si.A00.i(TAG, AnonymousClass001.A0k("] Waiting on receiving new manifest", AnonymousClass001.A0v(this.session, "[session=")));
                return;
            }
            if (i2 == C76586asK.A09.A00) {
                setOkMessageReceived(true);
                return;
            }
            int i3 = Zu8.A02.value;
            function1 = this.onTrustEnabledCallback;
            if (i2 == i3) {
                A0P = AnonymousClass002.A0P("ACDC received a generic failure from peer during constellation authentication: ", c73390ZqL);
                num = C0PC.A01;
                i = FilterIds.VIDEO_TRIPPY;
            } else {
                A0P = AnonymousClass002.A0P("ACDC received an unknown failure from peer during constellation authentication: ", c73390ZqL);
                num = C0PC.A01;
                i = FilterIds.VIDEO_DRIFT_DOWN;
            }
        }
        function1.invoke(C76332alz.A00(num, A0P, i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendEnableTrust(LocalChannel localChannel) {
        PrivateKey A04 = this.store.A04();
        if (A04 == null) {
            C117325si.A00.e(TAG, AnonymousClass001.A0k("] sendEnableTrust(): No app private key on disk", AnonymousClass001.A0v(this.session, "[session=")));
            this.onTrustEnabledCallback.invoke(C76332alz.A00(C0PC.A01, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nbecause there is no app private key found on disk. This can happen if the app's \ndisk space was cleared or this app did not register properly.", 2001));
            return;
        }
        C74802aGU c74802aGU = this.challenges;
        if (c74802aGU == null) {
            C65054Vlt.A1C("challenges");
            throw C0PS.createAndThrow();
        }
        Signature sign = A04.sign(c74802aGU.A01);
        Result A02 = this.store.A02();
        A02.A04(new PPT(22, localChannel, sign, A04, this));
        A02.A03(new VRE(this, 30));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendInvalidManifestMessage(RemoteChannel remoteChannel, C76332alz c76332alz) {
        C117325si.A00.e(TAG, AnonymousClass002.A0M(c76332alz, "] Sending invalid manifest message to peer. Reason: ", AnonymousClass001.A0v(this.session, "[session=")));
        remoteChannel.send(new C76586asK(Zu8.A03.value));
        AbstractC71803Yog.A1K(c76332alz, this.onTrustEnabledCallback, false);
    }

    private final void sendManifest(byte[] bArr) {
        try {
            int length = bArr.length;
            LocalChannel channel = getChannel();
            int i = 0;
            int i2 = 0;
            while (length > 0) {
                int min = Math.min(1024, length);
                int i3 = i + min;
                byte[] A0c = AbstractC57732wO.A0c(C1IJ.A0I(i, i3), bArr);
                boolean A0y = AnonymousClass002.A0y(length, min);
                C117325si c117325si = C117325si.A00;
                UUID uuid = this.session;
                String str = A0y ? "last " : "";
                int length2 = A0c.length;
                StringBuilder A0w = AnonymousClass001.A0w("[session=");
                A0w.append(uuid);
                A0w.append("] Sending ");
                A0w.append(str);
                A0w.append("manifest file chunk #");
                A0w.append(i2);
                c117325si.i(TAG, AbstractC213719y.A0t(" of size ", A0w, length2));
                channel.send(createManifestFileTransferMessage(A0c, A0y));
                length -= min;
                i2++;
                i = i3;
            }
            C117325si c117325si2 = C117325si.A00;
            UUID uuid2 = this.session;
            StringBuilder A0w2 = AnonymousClass001.A0w("[session=");
            A0w2.append(uuid2);
            AbstractC71915Yqx.A02(c117325si2, "] Finished sending manifest", TAG, A0w2);
        } catch (C73390ZqL e) {
            AbstractC71915Yqx.A04(C117325si.A00, "] Failed to send manifest file transfer data message", TAG, AnonymousClass001.A0v(this.session, "[session="), e);
            this.onTrustEnabledCallback.invoke(C76332alz.A00(C0PC.A0C, AbstractC71803Yog.A0i(C5N8.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), AnonymousClass001.A0v(e, "\n                    ACDC failed to send the last chunk of the manifest file to the wearable during authentication due to a DataX Protocol Exception: ")), FilterIds.VIDEO_SUPER_SHAKE));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendTrustResult(RemoteChannel remoteChannel) {
        C117325si.A00.i(TAG, AnonymousClass001.A0k("] Sending trust result OK message to peer", AnonymousClass001.A0v(this.session, "[session=")));
        try {
            remoteChannel.send(C76586asK.A09);
        } catch (C73390ZqL e) {
            this.onTrustEnabledCallback.invoke(C76332alz.A00(C0PC.A0C, AbstractC71803Yog.A0i(C5N8.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), AnonymousClass001.A0v(e, "\n                    ACDC failed to send the trust result OK message to the wearable during authentication due to a DataX Protocol Exception: ")), FilterIds.VIDEO_DRIFT_UP));
        }
        setOkMessageSent(true);
    }

    private final void setOkMessageReceived(boolean z) {
        this.okMessageReceived = z;
        if (isTrustEnabled()) {
            AbstractC71803Yog.A1K(Unit.INSTANCE, this.onTrustEnabledCallback, true);
        }
    }

    private final void setOkMessageSent(boolean z) {
        this.okMessageSent = z;
        if (isTrustEnabled()) {
            AbstractC71803Yog.A1K(Unit.INSTANCE, this.onTrustEnabledCallback, true);
        }
    }

    private final Result verifySignature(EnableTrust enableTrust) {
        Object obj;
        boolean z;
        PublicKey publicKey;
        Result A02 = this.store.A02();
        if (A02.A01) {
            ManifestDevice device = ((Manifest) A02.A00).getDevice(enableTrust.keyTag_.A06());
            if (device == null || (publicKey = device.publicKey) == null) {
                AbstractC71915Yqx.A01(C117325si.A00, "] handleEnableTrustReceived(): Peer key tag not found in manifest, sending INVALID_PEER error back to peer", TAG, AnonymousClass001.A0v(this.session, "[session="));
                obj = Zu8.A04;
            } else {
                byte[] A06 = enableTrust.signature_.A06();
                C74802aGU c74802aGU = this.challenges;
                if (c74802aGU == null) {
                    C65054Vlt.A1C("challenges");
                    throw C0PS.createAndThrow();
                }
                boolean verifySignature = publicKey.verifySignature(c74802aGU.A00, Signature.A00(A06));
                C117325si c117325si = C117325si.A00;
                UUID uuid = this.session;
                StringBuilder A0x = AnonymousClass001.A0x("[session=");
                if (verifySignature) {
                    A0x.append(uuid);
                    AbstractC71915Yqx.A02(c117325si, "] handleEnableTrustReceived(): Signature verified", TAG, A0x);
                    obj = Unit.INSTANCE;
                    z = true;
                    return AbstractC71803Yog.A0V(obj, z);
                }
                A0x.append(uuid);
                AbstractC71915Yqx.A01(c117325si, "] handleEnableTrustReceived(): Unable to verify signature", TAG, A0x);
                obj = Zu8.A02;
            }
        } else {
            C117325si.A00.e(TAG, AnonymousClass002.A0M(A02.A00, "] handleEnableTrustReceived(): Failed to load existing manifest from disk, so request it from peer: ", AnonymousClass001.A0v(this.session, "[session=")));
            obj = Zu8.A06;
        }
        z = false;
        return AbstractC71803Yog.A0V(obj, z);
    }

    public final void detach() {
        C117325si.A00.i(TAG, AnonymousClass001.A0k("] Detaching from connection", AnonymousClass001.A0v(this.session, "[session=")));
        LocalChannel channel = getChannel();
        C65054Vlt.A13(channel);
        try {
            channel.close();
        } catch (Throwable unused) {
        }
        unregister();
    }

    @Override // com.meta.connectivity.datax.Service
    public void onReceived(RemoteChannel remoteChannel, C76455apB c76455apB) {
        C65054Vlt.A13(remoteChannel);
        C65054Vlt.A14(c76455apB);
        int i = c76455apB.A01;
        if (i == Zu0.A03.value) {
            handleEnableTrustReceived(remoteChannel, c76455apB);
            return;
        }
        if (i == Zu0.A05.value) {
            handleManifestFileTransferData(remoteChannel, c76455apB);
            return;
        }
        if (i == Zu0.A04.value) {
            handleManifestFileTransferComplete(remoteChannel, c76455apB);
            return;
        }
        C117325si.A00.e(TAG, AbstractC213719y.A0t("] Received unknown message type: ", AnonymousClass001.A0v(this.session, "[session="), i));
        try {
            remoteChannel.send(C76586asK.A0H);
        } catch (C73390ZqL e) {
            Function1 function1 = this.onTrustEnabledCallback;
            StringBuilder A0u = AnonymousClass001.A0u(i, "\n                      ACDC received an unknown message type ");
            A0u.append(" during authentication,\n                      so ACDC tried to send an `UnknownType` error back to the wearable,\n                      but it failed to send due to a DataX Protocol Exception: ");
            A0u.append(e);
            function1.invoke(C76332alz.A00(C0PC.A01, AbstractC71803Yog.A0i("\n                      ", A0u), FilterIds.VIDEO_BLUR_IN));
        }
    }

    public final void startAuthentication(C74802aGU c74802aGU, Function1 function1) {
        C65054Vlt.A13(c74802aGU);
        C65054Vlt.A14(function1);
        this.challenges = c74802aGU;
        this.onTrustEnabledCallback = function1;
        sendEnableTrust(getChannel());
    }
}

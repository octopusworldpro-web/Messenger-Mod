package X;

import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.UnsupportedSchemeException;
import android.os.Build;
import android.text.TextUtils;
import androidx.media3.common.DrmInitData;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87909eKY implements InterfaceC91783fRG {
    public static final InterfaceC91325fJ2 A03 = new InterfaceC91325fJ2() { // from class: X.eKW
        @Override // X.InterfaceC91325fJ2
        public final InterfaceC91783fRG A5h(UUID uuid) {
            int i;
            C84316dEo c84316dEo;
            try {
                try {
                    C87909eKY c87909eKY = new C87909eKY();
                    uuid.getClass();
                    C9rK.A06(!AbstractC81910cU8.A01.equals(uuid), "Use C.CLEARKEY_UUID instead");
                    c87909eKY.A02 = uuid;
                    MediaDrm mediaDrm = new MediaDrm(uuid);
                    c87909eKY.A01 = mediaDrm;
                    c87909eKY.A00 = 1;
                    if (AbstractC81910cU8.A04.equals(uuid) && "ASUS_Z00AD".equals(Build.MODEL)) {
                        mediaDrm.setPropertyString("securityLevel", "L3");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c87909eKY;
                } catch (UnsupportedSchemeException e) {
                    i = 1;
                    c84316dEo = new C84316dEo(e);
                    c84316dEo.reason = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c84316dEo;
                } catch (Exception e2) {
                    i = 2;
                    c84316dEo = new C84316dEo(e2);
                    c84316dEo.reason = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c84316dEo;
                }
            } catch (C84316dEo unused) {
                C7RD.A03("FrameworkMediaDrm", AnonymousClass001.A0k(".", AnonymousClass001.A0v(uuid, "Failed to instantiate a FrameworkMediaDrm for uuid: ")));
                return new C87908eKX();
            }
        }
    };
    public int A00;
    public MediaDrm A01;
    public UUID A02;

    private boolean A00() {
        UUID uuid = this.A02;
        if (!uuid.equals(AbstractC81910cU8.A04)) {
            return uuid.equals(AbstractC81910cU8.A00);
        }
        String propertyString = this.A01.getPropertyString(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        return (propertyString.startsWith("v5.") || propertyString.startsWith("14.") || propertyString.startsWith("15.") || propertyString.startsWith("16.0")) ? false : true;
    }

    public static byte[] A01(UUID uuid, byte[] bArr) {
        C84723dLp A00 = AbstractC86734dvF.A00(bArr);
        if (A00 != null) {
            UUID uuid2 = A00.A01;
            if (uuid.equals(uuid2)) {
                return A00.A02;
            }
            StringBuilder A0v = AnonymousClass001.A0v(uuid, "UUID mismatch. Expected: ");
            A0v.append(", got: ");
            A0v.append(uuid2);
            C7RD.A04("PsshAtomUtil", AnonymousClass001.A0k(".", A0v));
        }
        return null;
    }

    @Override // X.InterfaceC91783fRG
    public void Adn(byte[] bArr) {
        this.A01.closeSession(bArr);
    }

    @Override // X.InterfaceC91783fRG
    public /* bridge */ /* synthetic */ InterfaceC91216fHC AiG(byte[] bArr) {
        UUID uuid = this.A02;
        C87869eJt c87869eJt = new C87869eJt();
        c87869eJt.A00 = uuid;
        c87869eJt.A01 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87869eJt;
    }

    @Override // X.InterfaceC91783fRG
    public int Bam() {
        return 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x019e, code lost:
    
        if (java.util.Objects.equals(r1, "aidl-1") == false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a7  */
    @Override // X.InterfaceC91783fRG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84427dGo CI6(HashMap hashMap, List list, byte[] bArr, int i) {
        DrmInitData.SchemeData schemeData;
        byte[] bArr2;
        String str;
        UUID uuid;
        String str2;
        byte[] A01;
        if (list != null) {
            UUID uuid2 = this.A02;
            if (AbstractC81910cU8.A04.equals(uuid2)) {
                if (list.size() > 1) {
                    DrmInitData.SchemeData schemeData2 = (DrmInitData.SchemeData) list.get(0);
                    int i2 = 0;
                    for (int i3 = 0; i3 < list.size(); i3++) {
                        DrmInitData.SchemeData schemeData3 = (DrmInitData.SchemeData) list.get(i3);
                        byte[] bArr3 = schemeData3.A03;
                        bArr3.getClass();
                        if (Objects.equals(schemeData3.A01, schemeData2.A01) && Objects.equals(schemeData3.A00, schemeData2.A00) && AbstractC86734dvF.A00(bArr3) != null) {
                            i2 += bArr3.length;
                        }
                    }
                    byte[] bArr4 = new byte[i2];
                    int i4 = 0;
                    for (int i5 = 0; i5 < list.size(); i5++) {
                        byte[] bArr5 = ((DrmInitData.SchemeData) list.get(i5)).A03;
                        bArr5.getClass();
                        int length = bArr5.length;
                        System.arraycopy(bArr5, 0, bArr4, i4, length);
                        i4 += length;
                    }
                    schemeData = new DrmInitData.SchemeData(schemeData2.A00, schemeData2.A01, schemeData2.A02, bArr4);
                    bArr2 = schemeData.A03;
                    bArr2.getClass();
                    uuid = AbstractC81910cU8.A02;
                    if (uuid.equals(uuid2)) {
                        byte[] A012 = A01(uuid2, bArr2);
                        if (A012 != null) {
                            bArr2 = A012;
                        }
                        ADS ads = new ADS(bArr2);
                        int A06 = ads.A06();
                        short A0P = ads.A0P();
                        short A0P2 = ads.A0P();
                        if (A0P == 1 && A0P2 == 1) {
                            short A0P3 = ads.A0P();
                            Charset charset = StandardCharsets.UTF_16LE;
                            String A0N = ads.A0N(charset, A0P3);
                            if (!A0N.contains("<LA_URL>")) {
                                int indexOf = A0N.indexOf("</DATA>");
                                if (indexOf == -1) {
                                    C7RD.A04("FrameworkMediaDrm", "Could not find the </DATA> tag. Skipping LA_URL workaround.");
                                }
                                String A0q = C0PJ.A0q(A0N.substring(0, indexOf), "<LA_URL>https://x</LA_URL>", A0N.substring(indexOf));
                                int i6 = A06 + 52;
                                ByteBuffer allocate = ByteBuffer.allocate(i6);
                                allocate.order(ByteOrder.LITTLE_ENDIAN);
                                allocate.putInt(i6);
                                allocate.putShort((short) 1);
                                allocate.putShort((short) 1);
                                allocate.putShort((short) (A0q.length() * 2));
                                AbstractC81184cHo.A1T(A0q, allocate, charset);
                                bArr2 = allocate.array();
                            }
                        } else {
                            C7RD.A02("Unexpected record count or type. Skipping LA_URL workaround.");
                        }
                        bArr2 = AbstractC86734dvF.A01(uuid, bArr2, null);
                    }
                    if (uuid.equals(uuid2) && "Amazon".equals(Build.MANUFACTURER)) {
                        str2 = Build.MODEL;
                        if ((!"AFTB".equals(str2) || "AFTS".equals(str2) || "AFTM".equals(str2) || "AFTT".equals(str2)) && (A01 = A01(uuid2, bArr2)) != null) {
                            bArr2 = A01;
                        }
                    }
                    str = schemeData.A01;
                }
                for (int i7 = 0; i7 < list.size(); i7++) {
                    schemeData = (DrmInitData.SchemeData) list.get(i7);
                    byte[] bArr6 = schemeData.A03;
                    bArr6.getClass();
                    C84723dLp A00 = AbstractC86734dvF.A00(bArr6);
                    if (A00 != null && A00.A00 == 1) {
                        break;
                    }
                }
            }
            schemeData = (DrmInitData.SchemeData) list.get(0);
            bArr2 = schemeData.A03;
            bArr2.getClass();
            uuid = AbstractC81910cU8.A02;
            if (uuid.equals(uuid2)) {
            }
            if (uuid.equals(uuid2)) {
                str2 = Build.MODEL;
                if (!"AFTB".equals(str2)) {
                }
                bArr2 = A01;
            }
            str = schemeData.A01;
        } else {
            schemeData = null;
            bArr2 = null;
            str = null;
        }
        MediaDrm.KeyRequest keyRequest = this.A01.getKeyRequest(bArr, bArr2, str, i, hashMap);
        byte[] data = keyRequest.getData();
        UUID uuid3 = AbstractC81910cU8.A04;
        String defaultUrl = keyRequest.getDefaultUrl();
        String str3 = "";
        if (!"<LA_URL>https://x</LA_URL>".equals(defaultUrl)) {
            if (Build.VERSION.SDK_INT >= 33 && "https://default.url".equals(defaultUrl)) {
                String propertyString = this.A01.getPropertyString(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                if (!Objects.equals(propertyString, "1.2")) {
                }
            }
            str3 = defaultUrl;
        }
        if (TextUtils.isEmpty(str3) && schemeData != null) {
            TextUtils.isEmpty(schemeData.A00);
        }
        keyRequest.getRequestType();
        C84427dGo c84427dGo = new C84427dGo();
        c84427dGo.A00 = data;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84427dGo;
    }

    @Override // X.InterfaceC91783fRG
    public C84506dIB D6r() {
        MediaDrm.ProvisionRequest provisionRequest = this.A01.getProvisionRequest();
        byte[] data = provisionRequest.getData();
        String defaultUrl = provisionRequest.getDefaultUrl();
        C84506dIB c84506dIB = new C84506dIB();
        c84506dIB.A01 = data;
        c84506dIB.A00 = defaultUrl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84506dIB;
    }

    @Override // X.InterfaceC91783fRG
    public byte[] Fsm() {
        return this.A01.openSession();
    }

    @Override // X.InterfaceC91783fRG
    public byte[] FyO(byte[] bArr, byte[] bArr2) {
        UUID uuid = AbstractC81910cU8.A04;
        return this.A01.provideKeyResponse(bArr, bArr2);
    }

    @Override // X.InterfaceC91783fRG
    public void FyS(byte[] bArr) {
        this.A01.provideProvisionResponse(bArr);
    }

    @Override // X.InterfaceC91783fRG
    public java.util.Map FzP(byte[] bArr) {
        return this.A01.queryKeyStatus(bArr);
    }

    @Override // X.InterfaceC91783fRG
    public boolean G9N(String str, byte[] bArr) {
        MediaCrypto mediaCrypto;
        if (Build.VERSION.SDK_INT >= 31 && A00()) {
            MediaDrm mediaDrm = this.A01;
            return AbstractC86730dvB.A01(mediaDrm, str, mediaDrm.getSecurityLevel(bArr));
        }
        MediaCrypto mediaCrypto2 = null;
        try {
            try {
                mediaCrypto = new MediaCrypto(this.A02, bArr);
            } catch (Throwable th) {
                th = th;
                if (0 == 0) {
                    throw th;
                }
            }
        } catch (MediaCryptoException unused) {
        }
        try {
            boolean requiresSecureDecoderComponent = mediaCrypto.requiresSecureDecoderComponent(str);
            mediaCrypto.release();
            return requiresSecureDecoderComponent;
        } catch (MediaCryptoException unused2) {
            mediaCrypto2 = mediaCrypto;
            boolean z = !this.A02.equals(AbstractC81910cU8.A00);
            if (mediaCrypto2 == null) {
                return z;
            }
            mediaCrypto2.release();
            return z;
        } catch (Throwable th2) {
            th = th2;
            mediaCrypto2 = mediaCrypto;
            mediaCrypto2.release();
            throw th;
        }
    }

    @Override // X.InterfaceC91783fRG
    public void GAe(byte[] bArr, byte[] bArr2) {
        this.A01.restoreKeys(bArr, bArr2);
    }

    @Override // X.InterfaceC91783fRG
    public void GQW(final InterfaceC91228fHO interfaceC91228fHO) {
        this.A01.setOnEventListener(new MediaDrm.OnEventListener() { // from class: X.eB0
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                HandlerC82104cXU handlerC82104cXU = ((C87905eKU) interfaceC91228fHO).A00.A0K;
                handlerC82104cXU.getClass();
                AbstractC81184cHo.A1B(handlerC82104cXU, bArr, i);
            }
        });
    }

    @Override // X.InterfaceC91783fRG
    public void GRu(ABH abh, byte[] bArr) {
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                AbstractC86730dvB.A00(this.A01, abh, bArr);
            } catch (UnsupportedOperationException unused) {
                C7RD.A04("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    @Override // X.InterfaceC91783fRG
    public void GSu(String str) {
        this.A01.setPropertyString("securityLevel", str);
    }

    @Override // X.InterfaceC91783fRG
    public synchronized void release() {
        int i = this.A00 - 1;
        this.A00 = i;
        if (i == 0) {
            try {
                this.A01.release();
            } catch (NullPointerException e) {
                C7RD.A06("FrameworkMediaDrm", "MediaDrm.release() failed", e);
            }
        }
    }
}

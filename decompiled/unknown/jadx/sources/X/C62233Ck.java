package X;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.client.ConnectivityManagerOptions;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.distribgw.client.DGWConnectSchedulerConfig;
import com.facebook.distribgw.client.DGWFallbackConfig;
import com.facebook.distribgw.client.DGWPersonalizationConfig;
import com.facebook.distribgw.client.DGWPersonalizationProperty;
import com.facebook.distribgw.client.DGWPersonalizationThreshold;
import com.facebook.distribgw.client.DGWStreamGroupRetryableLayerConfig;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.threadsummary.model.CommunityMutedMetadata;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.newfriendbump.plugins.threaditem.threadmetadataprovider.ThreadMetadataProviderImplementation;
import com.facebook.messaging.notify.plugins.mute.threadmetadataprovider.MuteThreadMetadataProviderImplementation;
import com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet.SpectraNewContactThreadSnippetImplementation;
import com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl.StorageManagementUpsellBanner;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.seenheads.SeenHeadsProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.sendstate.SendStateProviderImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadmetadata.timestamp.TimestampImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation;
import com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl;
import com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin;
import com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp.MessengerThreadListTimestamp;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation;
import com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.messaging.typingindicator.plugins.threadsnippet.typing.TypingThreadSnippetImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadmetadata.ThreadMetadataImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqtt.service.XplatNativeClientWrapper;
import com.facebook.mqtt.service.XplatServiceDelegate;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.pando.PandoBuildConfigFlatbufferAssetReaderJNI;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLongArray;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62233Ck extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62233Ck(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (X.C2UI.A03(r3) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C54592qK c54592qK, InterfaceC99994xd interfaceC99994xd, InterfaceC99994xd interfaceC99994xd2, Object obj, InterfaceC55922sw[] interfaceC55922swArr, InterfaceC55922sw[] interfaceC55922swArr2, InterfaceC55922sw[] interfaceC55922swArr3, InterfaceC55922sw[] interfaceC55922swArr4) {
        C78563wu c78563wu;
        if (obj == C24p.A0A) {
            C54592qK.A02(c54592qK);
            FbUserSession fbUserSession = c54592qK.A02;
            if (!C2UI.A02(fbUserSession)) {
                C54592qK.A02(c54592qK);
            }
            MigColorScheme migColorScheme = c54592qK.A07;
            int DzZ = migColorScheme.DzZ();
            int B0t = migColorScheme.B0t();
            C54592qK.A02(c54592qK);
            long A00 = C2UI.A00(fbUserSession);
            C53862oh c53862oh = (C53862oh) AbstractC213519w.A0l(c54592qK.A04);
            C54592qK.A02(c54592qK);
            boolean A02 = C2UI.A02(fbUserSession);
            c78563wu = new C78563wu();
            c78563wu.A01 = DzZ;
            c78563wu.A00 = B0t;
            c78563wu.A02 = A00;
            c78563wu.A03 = c53862oh;
            c78563wu.A04 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC55922swArr4[1] = c78563wu;
            interfaceC55922swArr3[1] = new C56642uF(interfaceC55922swArr4);
            interfaceC55922swArr2[1] = new C55932sx(interfaceC99994xd2, interfaceC55922swArr3);
            interfaceC55922swArr[5] = new C56642uF(interfaceC55922swArr2);
            return new C55932sx(interfaceC99994xd, interfaceC55922swArr);
        }
        c78563wu = null;
        interfaceC55922swArr4[1] = c78563wu;
        interfaceC55922swArr3[1] = new C56642uF(interfaceC55922swArr4);
        interfaceC55922swArr2[1] = new C55932sx(interfaceC99994xd2, interfaceC55922swArr3);
        interfaceC55922swArr[5] = new C56642uF(interfaceC55922swArr2);
        return new C55932sx(interfaceC99994xd, interfaceC55922swArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r5, X.C59412zN.A04(), 2378187769060542207L) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (X.AbstractC44202Ol.A01.get() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C59152yt c59152yt, C62233Ck c62233Ck) {
        boolean z;
        C52032lI c52032lI = (C52032lI) c62233Ck.A00;
        C13Y c13y = c52032lI.A0A;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378187769060280060L)) {
            c52032lI.A0J.get();
        }
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344759846323961L)) {
            if (!AbstractC130616i6.A00()) {
                AbstractC213619x.A1O(c13y);
            }
            z = true;
            return Boolean.valueOf(z);
        }
        z = false;
        return Boolean.valueOf(z);
    }

    public static Object A02(C62233Ck c62233Ck) {
        int A0E;
        int A0E2;
        int i;
        int i2;
        C23631Kf c23631Kf = (C23631Kf) c62233Ck.A00;
        AbstractC98290hdW abstractC98290hdW = (AbstractC98290hdW) c23631Kf.A07.getValue();
        C3L7 c3l7 = new C3L7(c23631Kf, 18);
        C65054Vlt.A13(abstractC98290hdW);
        try {
            A0E = abstractC98290hdW.A0E(14);
        } catch (IndexOutOfBoundsException unused) {
        }
        if (A0E != 0) {
            long j = abstractC98290hdW.A04.getLong(A0E + abstractC98290hdW.A00);
            if ((1 & j) != 0 && (A0E2 = abstractC98290hdW.A0E(16)) != 0) {
                int A0F = abstractC98290hdW.A0F(A0E2);
                ByteBuffer byteBuffer = abstractC98290hdW.A04;
                if (byteBuffer != null) {
                    i = byteBuffer.getInt(A0F - 4);
                    i2 = 16;
                } else {
                    A0F = 0;
                    i = 0;
                    i2 = 0;
                }
                C3V7 c3v7 = new C3V7();
                int A0E3 = abstractC98290hdW.A0E(18);
                if (A0E3 != 0) {
                    c3v7.A00(abstractC98290hdW.A0F(A0E3), abstractC98290hdW.A04);
                    if (i > 0 && ((i - 1) & i) == 0 && c3v7.A01 > 0) {
                        C3V6 c3v6 = new C3V6();
                        int A0E4 = abstractC98290hdW.A0E(20);
                        if (A0E4 != 0) {
                            c3v6.A00(abstractC98290hdW.A0F(A0E4), abstractC98290hdW.A04);
                            if (c3v6.A01 != c3v7.A01) {
                                return null;
                            }
                        } else {
                            c3v6 = null;
                        }
                        long[] jArr = new long[i];
                        long[] jArr2 = new long[i];
                        long[] jArr3 = new long[i];
                        int i3 = 0;
                        do {
                            int i4 = A0F + (i3 * i2);
                            if (byteBuffer == null) {
                                i4 = 0;
                            }
                            jArr[i3] = byteBuffer.getLong(i4);
                            jArr2[i3] = byteBuffer.getInt(i4 + 8) & 4294967295L;
                            jArr3[i3] = byteBuffer.getInt(i4 + 12) & 4294967295L;
                            i3++;
                        } while (i3 < i);
                        int A0E5 = abstractC98290hdW.A0E(4);
                        int A0G = A0E5 != 0 ? abstractC98290hdW.A0G(A0E5) : 0;
                        C66783aZ c66783aZ = new C66783aZ();
                        c66783aZ.A01 = j;
                        c66783aZ.A09 = jArr;
                        c66783aZ.A08 = jArr2;
                        c66783aZ.A07 = jArr3;
                        c66783aZ.A05 = c3v7;
                        c66783aZ.A04 = c3l7;
                        c66783aZ.A03 = c3v6;
                        c66783aZ.A00 = Integer.numberOfTrailingZeros(i);
                        C67043b5 c67043b5 = new C67043b5();
                        int max = Math.max(16, A0G * 2);
                        int highestOneBit = Integer.highestOneBit(max);
                        if (highestOneBit != max) {
                            max = highestOneBit << 1;
                        }
                        c67043b5.A00 = max;
                        c67043b5.A01 = max - 1;
                        c67043b5.A02 = new AtomicLongArray(max);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c66783aZ.A02 = c67043b5;
                        c66783aZ.A06 = c3v6 == null || c3v6.A01 == c3v7.A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c66783aZ;
                    }
                    return null;
                }
            }
        }
        return null;
    }

    public static Object A03(C62233Ck c62233Ck) {
        C23631Kf c23631Kf = (C23631Kf) c62233Ck.A00;
        int ordinal = c23631Kf.A02.ordinal();
        if (ordinal == 2) {
            return ((PandoBuildConfigFlatbufferAssetReaderJNI) c23631Kf.A05.getValue()).byteBuffer();
        }
        if (ordinal != 0 && ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        AssetManager assetManager = c23631Kf.A00;
        String A0c = C0PJ.A0c(c23631Kf.A04, "_pando_flatbuffer_data.bin");
        try {
            AssetFileDescriptor openFd = assetManager.openFd(A0c);
            try {
                long declaredLength = openFd.getDeclaredLength();
                if (declaredLength == -1) {
                    throw AnonymousClass001.A0H(C0PJ.A0q("Asset ", A0c, " does not declare its length"));
                }
                FileInputStream createInputStream = openFd.createInputStream();
                try {
                    MappedByteBuffer map = createInputStream.getChannel().map(FileChannel.MapMode.READ_ONLY, openFd.getStartOffset(), declaredLength);
                    createInputStream.close();
                    C65054Vlt.A0r(map);
                    openFd.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(createInputStream, th);
                        throw th2;
                    }
                }
            } finally {
            }
        } catch (IOException e) {
            try {
                InputStream open = assetManager.open(A0c);
                try {
                    int available = open.available();
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(available);
                    int min = Math.min(available, 8192);
                    byte[] bArr = new byte[min];
                    while (allocateDirect.hasRemaining()) {
                        int read = open.read(bArr, 0, Math.min(allocateDirect.remaining(), min));
                        if (read == -1) {
                            throw new EOFException(C0PJ.A1D("Asset ", A0c, " ended after ", " bytes; expected ", " bytes", allocateDirect.position(), available));
                        }
                        if (read == 0) {
                            int read2 = open.read();
                            if (read2 == -1) {
                                throw new EOFException(C0PJ.A1D("Asset ", A0c, " ended after ", " bytes; expected ", " bytes", allocateDirect.position(), available));
                            }
                            allocateDirect.put((byte) read2);
                        } else {
                            allocateDirect.put(bArr, 0, read);
                        }
                    }
                    if (open.read() != -1) {
                        throw AnonymousClass001.A0H(C0PJ.A0L(available, "Asset ", A0c, " contains more than ", " bytes"));
                    }
                    allocateDirect.flip();
                    ByteBuffer asReadOnlyBuffer = allocateDirect.asReadOnlyBuffer();
                    open.close();
                    C65054Vlt.A0r(asReadOnlyBuffer);
                    return asReadOnlyBuffer;
                } finally {
                }
            } catch (IOException e2) {
                C0TD.A01(e2, e);
                throw e2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x045c, code lost:
    
        if (r1.BJN(36317698002596260L) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x046f, code lost:
    
        if (r1.BJN(36317698002661797L) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x04a1, code lost:
    
        if (r1.BJN(2342157606248260223L) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x05c1, code lost:
    
        if (r1.BJN(36314597034041982L) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x040c, code lost:
    
        if (r1.BJN(36314597033845373L) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(C62233Ck c62233Ck) {
        final C1NM c1nm = (C1NM) c62233Ck.A00;
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) c1nm.A05.DrS();
        final int i = 0;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        final int i2 = 1;
        ConnectivityManagerOptions connectivityManagerOptions = new ConnectivityManagerOptions(false, 60000L, new DGWPersonalizationProperty(0, 0, 0, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS), new DGWPersonalizationProperty(0, 0, 0, 5000), new DGWPersonalizationThreshold((int) mobileConfigUnsafeContext.COO(36593877281933057L), (int) mobileConfigUnsafeContext.COO(36593877282719490L)), false, 0, true, false, false, mobileConfigUnsafeContext.BJN(2342160715800326598L), mobileConfigUnsafeContext.BJN(36317706585911747L), (int) mobileConfigUnsafeContext.COO(36599181562679995L), mobileConfigUnsafeContext.BJN(36317706586108356L), mobileConfigUnsafeContext.BJN(36317706586436037L));
        boolean BJN = mobileConfigUnsafeContext.BJN(36317697995649411L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36317697999712661L);
        int COP = (int) mobileConfigUnsafeContext.COP(36599172976480940L, 3L);
        DGWPersonalizationThreshold dGWPersonalizationThreshold = new DGWPersonalizationThreshold((int) mobileConfigUnsafeContext.COO(36599172971631253L), (int) mobileConfigUnsafeContext.COO(36599172972024475L));
        DGWPersonalizationProperty dGWPersonalizationProperty = new DGWPersonalizationProperty((int) mobileConfigUnsafeContext.COO(36599172971696790L), (int) mobileConfigUnsafeContext.COO(36599172972090012L), (int) mobileConfigUnsafeContext.COO(36599172971893401L), (int) mobileConfigUnsafeContext.COP(36599172971500179L, 30L));
        DGWPersonalizationProperty dGWPersonalizationProperty2 = new DGWPersonalizationProperty((int) mobileConfigUnsafeContext.COO(36599172971565716L), (int) mobileConfigUnsafeContext.COO(36599172971958938L), (int) mobileConfigUnsafeContext.COO(36599172971762327L), (int) mobileConfigUnsafeContext.COP(36599172971434642L, 30L));
        DGWPersonalizationProperty dGWPersonalizationProperty3 = DGWPersonalizationConfig.DEFAULT_CONFIG;
        DGWPersonalizationConfig dGWPersonalizationConfig = new DGWPersonalizationConfig(dGWPersonalizationThreshold, dGWPersonalizationProperty, dGWPersonalizationProperty2, dGWPersonalizationProperty3, dGWPersonalizationProperty3, BJN, !BJN2);
        int COO = (int) mobileConfigUnsafeContext.COO(36599172974318241L);
        if (BJN) {
            dGWPersonalizationConfig.sgConnectTimeoutInSeconds = new DGWPersonalizationProperty(MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36599172976022182L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36599172976087719L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36599172976153256L), COO);
            dGWPersonalizationConfig.sgPingTimeoutInSeconds = new DGWPersonalizationProperty(MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36599172976218793L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36599172976284330L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36599172976349867L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36593877279311614L));
            dGWPersonalizationConfig.tunnelConnectTimeoutInSeconds = new DGWPersonalizationProperty(MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139340321950L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139340387487L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139340453024L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139339404443L));
            dGWPersonalizationConfig.tunnelConnectAckTimeoutInSeconds = new DGWPersonalizationProperty(MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139340518561L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139340584098L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139340649635L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36600139339469980L));
            dGWPersonalizationConfig.trackSgDataLatency = BJN2;
            dGWPersonalizationConfig.maxPersonalizationClassOnPaid = COP;
        }
        int A00 = AbstractC24281Nh.A00(C1Ng.A01, interfaceC71780YoH, 5);
        int A002 = AbstractC24281Nh.A00(C1Ng.A00, interfaceC71780YoH, 0);
        long COP2 = mobileConfigUnsafeContext.COP(36599172972286622L, 1800000L);
        String DY5 = mobileConfigUnsafeContext.DY5(36880647948928177L);
        C65054Vlt.A0r(DY5);
        boolean BJN3 = mobileConfigUnsafeContext.BJN(2342155411514594536L);
        final int i3 = 2;
        DGWStreamGroupRetryableLayerConfig dGWStreamGroupRetryableLayerConfig = new DGWStreamGroupRetryableLayerConfig(mobileConfigUnsafeContext.BJN(2342160707209474437L), (int) mobileConfigUnsafeContext.COO(36599172972679839L), COO, (int) mobileConfigUnsafeContext.COO(36599172974711458L), new DGWConnectSchedulerConfig(2, 100, 100, 500, MapboxConstants.ANIMATION_DURATION, (int) mobileConfigUnsafeContext.COO(36599172976874158L), mobileConfigUnsafeContext.BJN(2342160707213930903L), (int) mobileConfigUnsafeContext.COO(36599172975235747L), (int) mobileConfigUnsafeContext.COO(36599172976808621L)), mobileConfigUnsafeContext.BJN(36317697997746571L), mobileConfigUnsafeContext.BJN(36317697998598544L), true, mobileConfigUnsafeContext.BJN(36317697998860690L), mobileConfigUnsafeContext.DY5(36880647954171058L), false, mobileConfigUnsafeContext.BJN(36317698001154461L), false);
        long COO2 = mobileConfigUnsafeContext.COO(36596072010353852L);
        long COO3 = mobileConfigUnsafeContext.COO(36596072010419389L);
        String str = C24171Mp.A00((C24171Mp) c1nm.A06.DrS()).A01;
        c1nm.A02.DrS();
        DGWFallbackConfig dGWFallbackConfig = new DGWFallbackConfig(false, "", 0, "", mobileConfigUnsafeContext.BJN(36317698001613216L));
        C4DT c4dt = new C4DT(c1nm, i) { // from class: X.3CJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = c1nm;
            }

            @Override // X.C4DT
            public /* bridge */ /* synthetic */ Boolean Azy() {
                long j;
                int i4 = this.$t;
                InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) ((C1NM) this.A00).A05.DrS();
                switch (i4) {
                    case 0:
                        j = 36312402302276841L;
                        break;
                    case 1:
                        j = 2342160707211899278L;
                        break;
                    case 2:
                        j = 36317697996108166L;
                        break;
                    case 3:
                        j = 2342160707209933191L;
                        break;
                    default:
                        j = 36317697999843734L;
                        break;
                }
                return Boolean.valueOf(((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j));
            }
        };
        C4DT c4dt2 = new C4DT(c1nm, i2) { // from class: X.3CJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = c1nm;
            }

            @Override // X.C4DT
            public /* bridge */ /* synthetic */ Boolean Azy() {
                long j;
                int i4 = this.$t;
                InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) ((C1NM) this.A00).A05.DrS();
                switch (i4) {
                    case 0:
                        j = 36312402302276841L;
                        break;
                    case 1:
                        j = 2342160707211899278L;
                        break;
                    case 2:
                        j = 36317697996108166L;
                        break;
                    case 3:
                        j = 2342160707209933191L;
                        break;
                    default:
                        j = 36317697999843734L;
                        break;
                }
                return Boolean.valueOf(((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j));
            }
        };
        C4DT c4dt3 = new C4DT(c1nm, i3) { // from class: X.3CJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i3;
                this.A00 = c1nm;
            }

            @Override // X.C4DT
            public /* bridge */ /* synthetic */ Boolean Azy() {
                long j;
                int i4 = this.$t;
                InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) ((C1NM) this.A00).A05.DrS();
                switch (i4) {
                    case 0:
                        j = 36312402302276841L;
                        break;
                    case 1:
                        j = 2342160707211899278L;
                        break;
                    case 2:
                        j = 36317697996108166L;
                        break;
                    case 3:
                        j = 2342160707209933191L;
                        break;
                    default:
                        j = 36317697999843734L;
                        break;
                }
                return Boolean.valueOf(((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j));
            }
        };
        final int i4 = 3;
        C4DT c4dt4 = new C4DT(c1nm, i4) { // from class: X.3CJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i4;
                this.A00 = c1nm;
            }

            @Override // X.C4DT
            public /* bridge */ /* synthetic */ Boolean Azy() {
                long j;
                int i42 = this.$t;
                InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) ((C1NM) this.A00).A05.DrS();
                switch (i42) {
                    case 0:
                        j = 36312402302276841L;
                        break;
                    case 1:
                        j = 2342160707211899278L;
                        break;
                    case 2:
                        j = 36317697996108166L;
                        break;
                    case 3:
                        j = 2342160707209933191L;
                        break;
                    default:
                        j = 36317697999843734L;
                        break;
                }
                return Boolean.valueOf(((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j));
            }
        };
        final int i5 = 4;
        C4DT c4dt5 = new C4DT(c1nm, i5) { // from class: X.3CJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i5;
                this.A00 = c1nm;
            }

            @Override // X.C4DT
            public /* bridge */ /* synthetic */ Boolean Azy() {
                long j;
                int i42 = this.$t;
                InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) ((C1NM) this.A00).A05.DrS();
                switch (i42) {
                    case 0:
                        j = 36312402302276841L;
                        break;
                    case 1:
                        j = 2342160707211899278L;
                        break;
                    case 2:
                        j = 36317697996108166L;
                        break;
                    case 3:
                        j = 2342160707209933191L;
                        break;
                    default:
                        j = 36317697999843734L;
                        break;
                }
                return Boolean.valueOf(((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j));
            }
        };
        long COO4 = mobileConfigUnsafeContext.COO(36593877279246077L);
        long COO5 = mobileConfigUnsafeContext.COO(36593877279311614L);
        boolean BJN4 = mobileConfigUnsafeContext.BJN(2342160707214979486L);
        boolean BJN5 = mobileConfigUnsafeContext.BJN(36317697995714948L);
        boolean BJN6 = mobileConfigUnsafeContext.BJN(2342160707210326408L);
        boolean BJN7 = mobileConfigUnsafeContext.BJN(36317697996763529L);
        String DY52 = mobileConfigUnsafeContext.DY5(36881008725656776L);
        boolean BJN8 = mobileConfigUnsafeContext.BJN(36319227002501839L);
        long COO6 = mobileConfigUnsafeContext.COO(36600701979268513L);
        long COO7 = mobileConfigUnsafeContext.COO(36600701979334050L);
        long COO8 = mobileConfigUnsafeContext.COO(36596072011009214L);
        boolean BJN9 = mobileConfigUnsafeContext.BJN(36314597028078191L);
        boolean BJN10 = mobileConfigUnsafeContext.BJN(2342157606243738227L);
        long COO9 = mobileConfigUnsafeContext.COO(36596072006814902L);
        boolean BJN11 = mobileConfigUnsafeContext.BJN(36317697997091210L);
        boolean BJN12 = mobileConfigUnsafeContext.BJN(36317697999122836L);
        boolean BJN13 = mobileConfigUnsafeContext.BJN(36317698001088924L);
        boolean BJN14 = mobileConfigUnsafeContext.BJN(36318664362506097L);
        long COO10 = mobileConfigUnsafeContext.COO(36596072005176498L);
        long COO11 = mobileConfigUnsafeContext.COO(36599172975628964L);
        long COO12 = mobileConfigUnsafeContext.COO(36596072005766323L);
        long COO13 = mobileConfigUnsafeContext.COO(36596072007601335L);
        long COO14 = mobileConfigUnsafeContext.COO(36596072006028468L);
        boolean BJN15 = mobileConfigUnsafeContext.BJN(36314597029585522L);
        long COO15 = mobileConfigUnsafeContext.COO(36596072009174203L);
        boolean BJN16 = mobileConfigUnsafeContext.BJN(36314597033779836L);
        boolean z = mobileConfigUnsafeContext.BJN(36314597033779836L);
        long COO16 = mobileConfigUnsafeContext.COO(36596072006356149L);
        boolean BJN17 = mobileConfigUnsafeContext.BJN(36314597029454449L);
        String DY53 = mobileConfigUnsafeContext.DY5(36877546983195369L);
        boolean BJN18 = mobileConfigUnsafeContext.BJN(2342157606244852340L);
        boolean BJN19 = mobileConfigUnsafeContext.BJN(2342157606244917877L);
        long COO17 = mobileConfigUnsafeContext.COO(36596072008060088L);
        boolean BJN20 = mobileConfigUnsafeContext.BJN(36317697998664081L);
        boolean z2 = BJN20;
        boolean z3 = !BJN20;
        boolean z4 = z2;
        boolean BJN21 = mobileConfigUnsafeContext.BJN(36317698001416607L);
        boolean BJN22 = mobileConfigUnsafeContext.BJN(36317698001678753L);
        long COO18 = mobileConfigUnsafeContext.COO(36599172978709170L);
        boolean z5 = mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36317697998664081L) ? false : true;
        boolean BJN23 = mobileConfigUnsafeContext.BJN(36314597031944823L);
        boolean BJN24 = mobileConfigUnsafeContext.BJN(36314597034828418L);
        boolean BJN25 = mobileConfigUnsafeContext.BJN(36314597032010360L);
        boolean BJN26 = mobileConfigUnsafeContext.BJN(36318664364537725L);
        long COO19 = mobileConfigUnsafeContext.COO(36596072008846521L);
        boolean BJN27 = mobileConfigUnsafeContext.BJN(36318664363489142L);
        boolean BJN28 = mobileConfigUnsafeContext.BJN(36318664363423605L);
        boolean BJN29 = mobileConfigUnsafeContext.BJN(36318664364603262L);
        boolean BJN30 = mobileConfigUnsafeContext.BJN(36314597032272505L);
        String DY54 = mobileConfigUnsafeContext.DY5(36877546985751274L);
        long COO20 = mobileConfigUnsafeContext.COO(36596072009108666L);
        boolean BJN31 = mobileConfigUnsafeContext.BJN(36314597034631808L);
        boolean BJN32 = mobileConfigUnsafeContext.BJN(36314597034697345L);
        boolean BJN33 = mobileConfigUnsafeContext.BJN(36320395244224445L);
        boolean BJN34 = mobileConfigUnsafeContext.BJN(36314597032600187L);
        boolean BJN35 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571761352L);
        boolean BJN36 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571957962L);
        boolean BJN37 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581572023499L);
        boolean BJN38 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581572154573L);
        boolean BJN39 = mobileConfigUnsafeContext.BJN(2342155518909945346L);
        String A01 = mobileConfigUnsafeContext.BJN(2342160707211768205L) ? ((C1Nq) c1nm.A04.DrS()).A01() : "";
        String A04 = ((C24151Mn) c1nm.A01.DrS()).A04(c1nm.A00, C1OJ.A0h);
        String str2 = A04 != null ? A04 : "";
        String A042 = ((C1Or) c1nm.A03.DrS()).A04();
        if (A042 == null) {
            A042 = "";
        }
        boolean z6 = (COO2 == 0 && COO3 == 0) ? false : true;
        return new DGWClientConfig(A00, A002, str, str2, A042, "android", connectivityManagerOptions, false, "256002347743983", "591.1.0.72.94", COP2, DY5, BJN3, c4dt, c4dt2, c4dt3, c4dt5, c4dt4, null, COO4, COO5, 500L, false, BJN6, dGWPersonalizationConfig, dGWStreamGroupRetryableLayerConfig, BJN7, true, BJN8, COO6, COO7, COO8, true, BJN9, BJN10, COO9, false, true, BJN11, BJN12, BJN13, dGWFallbackConfig, false, A01, BJN14, 0, 0, BJN35, BJN36, BJN37, BJN38, BJN39, z3, z2, z4, false, false, true, BJN22, COO18, COO10, COO12, COO2, COO3, z6, false, false, BJN31, BJN32, BJN33, COO13, COO14, 0L, 60L, -1L, BJN15, COO15, BJN16, false, z, 2L, COO16, BJN17, DY53, false, BJN18, BJN19, true, COO17, false, true, false, z5, 0L, false, COO11, BJN23, BJN24, BJN25, false, false, BJN26, false, COO19, BJN27, BJN28, BJN29, BJN30, DY54, COO20, BJN34, DY52, "", false, null, 0L, false, false, BJN4, BJN21, BJN5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A05(C62233Ck c62233Ck, int i) {
        View view;
        C3TK c3tk;
        switch (i) {
            case 4:
                C35261rh c35261rh = (C35261rh) c62233Ck.A00;
                C35261rh.A03(c35261rh);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344910171163214L)) {
                    return c35261rh.A1E.getValue();
                }
                return null;
            case 6:
                return AbstractC21971Cx.A05(C35261rh.A03((C35261rh) c62233Ck.A00), 50409);
            case 9:
                C35261rh.A03((C35261rh) c62233Ck.A00);
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344910171359824L);
            case 11:
                C35261rh c35261rh2 = (C35261rh) c62233Ck.A00;
                if (C35261rh.A0f(c35261rh2)) {
                    C35261rh.A0e(c35261rh2, false);
                }
                return Unit.INSTANCE;
            case 24:
                C398622i c398622i = (C398622i) c62233Ck.A00;
                return Boolean.valueOf(((C6XD) AbstractC213519w.A0l(c398622i.A07)).A02(c398622i.A03));
            case 26:
                return Boolean.valueOf(C6Xl.A00((C6Xl) AbstractC213519w.A0l(((C398622i) c62233Ck.A00).A08)).A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156372160520L) : false);
            case 27:
                final C398622i c398622i2 = (C398622i) c62233Ck.A00;
                return new InterfaceC163578Dq() { // from class: X.6kt
                    @Override // X.InterfaceC163578Dq
                    public void Ezp() {
                        C398622i.this.A0F(C39071zV.A03);
                    }

                    @Override // X.InterfaceC163578Dq
                    public void FeV(int i2) {
                        C398622i c398622i3 = C398622i.this;
                        if (((C26o) AbstractC21971Cx.A06(c398622i3.A03, 17258)).A07()) {
                            c398622i3.A0F(new C39071zV("RED_DOT", AnonymousClass001.A00(c398622i3.A0E.getValue()), C0PC.A0Y));
                            return;
                        }
                        C65054Vlt.A0r(c398622i3.A04.DrS());
                        c398622i3.A0F(new C39071zV("RED_DOT", i2, C0PC.A0Y));
                        C398622i.A00(c398622i3, i2);
                    }
                };
            case 30:
                return Boolean.valueOf(C25571Vu.A00((C58122x2) AbstractC213519w.A0l(((C25571Vu) c62233Ck.A00).A01)));
            case 31:
                C3KW c3kw = new C3KW(c62233Ck.A00, 20);
                boolean z = ((C22P) AbstractC87104Xc.A00()).A02;
                C3SX c3sx = new C3SX();
                c3sx.A01 = c3kw;
                c3sx.A02 = z;
                c3sx.A00 = new ConcurrentHashMap();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c3sx;
            case 32:
                C48722f9 c48722f9 = (C48722f9) c62233Ck.A00;
                return new C83431cvE(c48722f9.A05, c48722f9.A04);
            case 34:
                return AbstractC21971Cx.A05(((SpectraNewContactThreadSnippetImplementation) c62233Ck.A00).A00, 17263);
            case 35:
                return new C70073gH((StorageManagementUpsellBanner) c62233Ck.A00);
            case 40:
                InboxMultiSelectEventHandler inboxMultiSelectEventHandler = (InboxMultiSelectEventHandler) c62233Ck.A00;
                long j = InboxMultiSelectEventHandler.A0A;
                Fragment fragment = (Fragment) ((C24L) inboxMultiSelectEventHandler.A05).A01.get();
                if (fragment != null && (view = fragment.mView) != null) {
                    Context context = view.getContext();
                    AbstractC26112D4h.A00(view, context.getString(2132040300), context.getString(2132019039), new C3KW(context, 1));
                }
                return Unit.INSTANCE;
            case 44:
                return AbstractC21971Cx.A05(((StandardThreadNameImplementation) c62233Ck.A00).A00, 17632);
            case 45:
                LastMessageSnippetImpl lastMessageSnippetImpl = (LastMessageSnippetImpl) c62233Ck.A00;
                List list = LastMessageSnippetImpl.A08;
                return AbstractC21971Cx.A05(lastMessageSnippetImpl.A01, 17263);
            case 62:
                C54592qK c54592qK = (C54592qK) c62233Ck.A00;
                if (!C54592qK.A06(c54592qK)) {
                    FbUserSession fbUserSession = c54592qK.A02;
                    MigColorScheme migColorScheme = c54592qK.A07;
                    C3TK c3tk2 = new C3TK();
                    c3tk2.A00 = fbUserSession;
                    c3tk2.A01 = migColorScheme;
                    c3tk = c3tk2;
                    break;
                } else {
                    Context context2 = c54592qK.A00;
                    C78643x2 c78643x2 = new C78643x2();
                    c78643x2.A00 = context2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3TL c3tl = new C3TL();
                    c3tl.A00 = c78643x2;
                    c3tk = c3tl;
                    break;
                }
            case 67:
                C52072lM c52072lM = (C52072lM) c62233Ck.A00;
                AbstractC213619x.A1O(c52072lM.A09);
                C90604fc c90604fc = new C90604fc(c52072lM.A00, c52072lM.A01, c52072lM.A02, c52072lM.A03, c52072lM.A04, c52072lM.A0D);
                ((C90624fe) AbstractC213519w.A0l(c52072lM.A08)).A00.A00(c90604fc);
                return c90604fc;
            case 68:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72345112034233553L);
            case 72:
                C52032lI c52032lI = (C52032lI) c62233Ck.A00;
                c52032lI.A0B.DrS();
                return new C90604fc(c52032lI.A02, c52032lI.A03, c52032lI.A04, c52032lI.A06, c52032lI.A07, c52032lI.A0K);
            case 73:
                C90604fc c90604fc2 = (C90604fc) AbstractC213519w.A0o(((C52032lI) c62233Ck.A00).A0L);
                ThreadKey threadKey = c90604fc2.A00;
                if (threadKey != null) {
                    C6i3 c6i3 = (C6i3) c90604fc2.A0F.orNull();
                    if (c6i3 != null) {
                        AbstractC06590Wk abstractC06590Wk = c90604fc2.A07;
                        if (C65054Vlt.areEqual(c6i3.A01(abstractC06590Wk), threadKey)) {
                            c6i3.A02(abstractC06590Wk);
                        }
                    }
                    c90604fc2.A00 = null;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C52142lT c52142lT = (C52142lT) c62233Ck.A00;
                c52142lT.A04.FkU(AbstractC213519w.A0K(c52142lT.A08.A02));
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C52142lT c52142lT2 = (C52142lT) c62233Ck.A00;
                c52142lT2.A04.Fl8(c52142lT2.A08);
                return Unit.INSTANCE;
            case 88:
                if (AbstractC55762sf.A01.get()) {
                    C46212Zw c46212Zw = (C46212Zw) c62233Ck.A00;
                    if (!AnonymousClass001.A1T(c46212Zw.getValue())) {
                        c46212Zw.A00();
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return Boolean.valueOf(((C26P) AbstractC213519w.A0l(((C2IB) c62233Ck.A00).A0K)).A0C() ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496413887986L) : false);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                AbstractC213619x.A1O(((C2IB) c62233Ck.A00).A0K);
                return Double.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73186921344205074L));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                boolean isCurrentThread = Looper.getMainLooper().isCurrentThread();
                final C404725k c404725k = (C404725k) c62233Ck.A00;
                AtomicBoolean atomicBoolean = c404725k.A0L;
                if (isCurrentThread) {
                    try {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            try {
                                ((KD7) AbstractC213519w.A0l(c404725k.A0A)).execute(new Runnable() { // from class: X.407
                                    public static final String __redex_internal_original_name = "TrayDataSupplyCoordinator$socialCueChangeListener$1$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C404725k.A03(C404725k.this);
                                    }
                                });
                            } catch (RejectedExecutionException e) {
                                C15700sj.A0I("TrayDataSupplyCoordinator", "Cue reprojection executor rejected the drain, draining inline", e);
                            }
                        }
                        return Unit.INSTANCE;
                    } finally {
                        C404725k.A03(c404725k);
                    }
                }
                atomicBoolean.set(true);
                return Unit.INSTANCE;
            case 102:
                final TrayMontageLoaderImpl trayMontageLoaderImpl = (TrayMontageLoaderImpl) c62233Ck.A00;
                AbstractC213719y.A10(trayMontageLoaderImpl.A05).execute(new Runnable() { // from class: X.409
                    public static final String __redex_internal_original_name = "TrayMontageLoaderImpl$reRankFromCache$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C405325q c405325q;
                        TrayMontageLoaderImpl trayMontageLoaderImpl2 = TrayMontageLoaderImpl.this;
                        if (trayMontageLoaderImpl2.A0U) {
                            return;
                        }
                        C26H c26h = trayMontageLoaderImpl2.A01;
                        if (c26h.A00.isEmpty()) {
                            return;
                        }
                        List A02 = TrayMontageLoaderImpl.A02(c26h, trayMontageLoaderImpl2);
                        synchronized (trayMontageLoaderImpl2) {
                            if (trayMontageLoaderImpl2.A01 == c26h && !trayMontageLoaderImpl2.A0U && (c405325q = trayMontageLoaderImpl2.A0S) != null) {
                                c405325q.A00(A02, "MONTAGE");
                            }
                        }
                    }
                });
                return Unit.INSTANCE;
            case 108:
                return ((C8PQ) AbstractC213519w.A0l(((C53372nm) c62233Ck.A00).A07)).A00;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                C2Gx c2Gx = (C2Gx) c62233Ck.A00;
                List list2 = C2Gx.A09;
                return new C23144Bbq(c2Gx.A02);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342160659964244288L);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return A03(c62233Ck);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                ByteBuffer byteBuffer = (ByteBuffer) ((C23631Kf) c62233Ck.A00).A06.getValue();
                C3V8 c3v8 = new C3V8();
                byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
                c3v8.A0H(byteBuffer.getInt(byteBuffer.position()) + byteBuffer.position(), byteBuffer);
                return c3v8;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return A02(c62233Ck);
            case 144:
                return new C173368iG(((NoteNotificationOpener) c62233Ck.A00).A06);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                ((C30631hY) c62233Ck.A00).A05.DrS();
                return null;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                ((C30631hY) c62233Ck.A00).A06.DrS();
                throw AnonymousClass001.A0V("getLightSharedPreferencesFactory");
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C26V(AbstractC213519w.A16(((C28041cr) c62233Ck.A00).A00));
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return AbstractC213519w.A0l(((FBCask) c62233Ck.A00).A00);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return C1sZ.A00(((C1sZ) c62233Ck.A00).A06);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return C1sZ.A00(((C1sZ) c62233Ck.A00).A07);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return C1qq.A00(((C34821qp) c62233Ck.A00).A00);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return AnonymousClass001.A0E(((C35031rI) c62233Ck.A00).A00, "metadata.db");
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                C35031rI c35031rI = (C35031rI) c62233Ck.A00;
                File file = (File) c35031rI.A05.getValue();
                long A0F = AbstractC213719y.A0F(c35031rI.A0C);
                long A0F2 = AbstractC213719y.A0F(c35031rI.A0A);
                C65054Vlt.A13(file);
                C68903Xe0 c68903Xe0 = new C68903Xe0();
                c68903Xe0.A02 = file;
                c68903Xe0.A01 = A0F;
                c68903Xe0.A00 = A0F2;
                c68903Xe0.A03 = AbstractC213519w.A1D(new C3JE(c68903Xe0, 8));
                c3tk = c68903Xe0;
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                Pattern compile = Pattern.compile("(^ *[*-]\\s.*$)", 8);
                C65054Vlt.A0r(compile);
                return new C55562sI(new C78613wz(0), new C49996OuZ((C2s9) c62233Ck.A00, 0), compile, true, false, true);
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3tk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x042b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C33391np.A00((X.C33391np) r0)).BJN(72339601614769385L) != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x064f, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36312672882726599L) != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x07ea, code lost:
    
        if (r4 != null) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0213, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r2).BJN(r0) == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x022f, code lost:
    
        if (((X.C58122x2) X.C57822wX.A01(17828)).A0J() == r19.A00) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x042d, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x07e4  */
    /* JADX WARN: Type inference failed for: r2v117, types: [X.4kB] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(C62233Ck c62233Ck, int i) {
        boolean z;
        C87794a8 c87794a8;
        Context context;
        List list;
        Object DrS;
        Capabilities capabilities;
        String str;
        String str2;
        EnumC87774a6 enumC87774a6;
        EnumC87784a7 enumC87784a7;
        EnumC34401pt enumC34401pt;
        Function1 function1;
        int i2;
        int i3;
        FbUserSession fbUserSession;
        boolean z2;
        InterfaceC71780YoH A07;
        long j;
        int i4;
        switch (i) {
            case 80:
                return new C55792si((C55752se) c62233Ck.A00);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                final C55752se c55752se = (C55752se) c62233Ck.A00;
                return new InterfaceC163198Bw() { // from class: X.2sk
                    @Override // X.InterfaceC163198Bw
                    public final boolean FDh(Integer num) {
                        List list2;
                        int intValue = num.intValue();
                        if (intValue == 0) {
                            list2 = C55752se.this.A00;
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            list2 = C55752se.this.A01;
                        }
                        C87794a8 c87794a82 = (C87794a8) AbstractC65056Vlv.A0m(list2);
                        if (c87794a82 == null) {
                            return false;
                        }
                        c87794a82.A06.invoke(null);
                        return true;
                    }
                };
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C52142lT c52142lT = (C52142lT) c62233Ck.A00;
                C52132lS c52132lS = c52142lT.A06;
                if (c52132lS != null) {
                    ThreadSummary threadSummary = c52142lT.A08.A02;
                    C65054Vlt.A17(threadSummary, 0);
                    if (C55702sX.A00(threadSummary) && C55702sX.A01(threadSummary, c52132lS.A0C, c52132lS.A0D, c52132lS.A0B)) {
                        C90734fq A00 = C52132lS.A00(threadSummary);
                        synchronized (c52132lS.A05) {
                            C52132lS.A02(c52132lS);
                            long longValue = ((Number) c52132lS.A01.invoke()).longValue();
                            if (c52132lS.A00 == null) {
                                c52132lS.A00 = Long.valueOf(longValue);
                            }
                            LinkedHashMap linkedHashMap = c52132lS.A09;
                            if (!linkedHashMap.containsKey(A00)) {
                                HashSet hashSet = c52132lS.A08;
                                if (!hashSet.contains(A00)) {
                                    HashMap hashMap = c52132lS.A06;
                                    ThreadKey threadKey = threadSummary.A0f;
                                    C90734fq c90734fq = (C90734fq) hashMap.get(threadKey.A10());
                                    if (c90734fq != null && !c90734fq.equals(A00)) {
                                        linkedHashMap.remove(c90734fq);
                                        hashSet.remove(c90734fq);
                                    }
                                    hashMap.put(threadKey.A10(), A00);
                                    hashSet.add(A00);
                                    Long l = c52132lS.A00;
                                    C65054Vlt.A16(l);
                                    long max = Math.max(750L, (l.longValue() + 2000) - longValue);
                                    if (max < 0) {
                                        max = 0;
                                    }
                                    c52132lS.A02.invoke(Long.valueOf(max), new C63393Ib(2, A00, threadSummary, c52132lS));
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case 88:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 102:
            case 108:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case 144:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            default:
                return A05(c62233Ck, i);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C52142lT c52142lT2 = (C52142lT) c62233Ck.A00;
                C52072lM c52072lM = c52142lT2.A07;
                if (c52072lM != null) {
                    C2TL c2tl = c52142lT2.A08;
                    C65054Vlt.A17(c2tl, 0);
                    if (!c2tl.A01.isSet() && C52072lM.A0I.contains(c2tl.A03)) {
                        ThreadSummary threadSummary2 = c2tl.A02;
                        ThreadKey threadKey2 = threadSummary2.A0f;
                        if (threadKey2.A07 != EnumC44612Qh.A0B) {
                            FbUserSession fbUserSession2 = c52072lM.A03;
                            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36321851227522778L)) {
                                EnumC21941Cr enumC21941Cr = threadSummary2.A11;
                                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                                C65054Vlt.A0r(or);
                                boolean booleanValue = ((Boolean) or).booleanValue();
                                boolean A1A = threadKey2.A1A();
                                if (A1A) {
                                    C65054Vlt.A0r(c52072lM.A06.DrS());
                                    z = true;
                                    break;
                                }
                                z = false;
                                if (!booleanValue && !threadKey2.A1P() && !threadKey2.A1m() && !threadKey2.A1J() && !z && !C2XQ.A0C(threadSummary2)) {
                                    if (AbstractC53152nE.A04(threadSummary2)) {
                                        if (AbstractC53152nE.A06(threadSummary2)) {
                                            AbstractC213619x.A1O(c52072lM.A07);
                                        }
                                    }
                                    if (!AbstractC87764a5.A00(threadSummary2)) {
                                        Object DrS2 = c52072lM.A0A.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        if (!((C1RR) DrS2).A01(fbUserSession2)) {
                                            if (enumC21941Cr == null || (!enumC21941Cr.A07() && enumC21941Cr != EnumC21941Cr.A09 && !enumC21941Cr.A06())) {
                                                C65054Vlt.A0r(c52072lM.A06.DrS());
                                                enumC87774a6 = EnumC87774a6.A02;
                                                enumC34401pt = EnumC34401pt.A1I;
                                                Context context2 = c52072lM.A00;
                                                str2 = context2.getString(2132027080);
                                                str = context2.getString(2132027081);
                                                enumC87784a7 = EnumC87784a7.A07;
                                                function1 = new C3IN(c2tl, c52072lM, 4);
                                                c87794a8 = new C87794a8(enumC34401pt, enumC87784a7, enumC87774a6, str2, str, new C63393Ib(3, enumC87774a6, c2tl, c52072lM), function1);
                                                C1vQ A0C = AbstractC23863Bq4.A0C();
                                                EnumC87774a6 enumC87774a62 = EnumC87774a6.A06;
                                                EnumC34401pt enumC34401pt2 = EnumC34401pt.A2f;
                                                context = c52072lM.A00;
                                                A0C.add(new C87794a8(enumC34401pt2, EnumC43222Km.A0K, enumC87774a62, context.getString(2132027088), context.getString(2132027089), new C63393Ib(3, enumC87774a62, c2tl, c52072lM), new C63453Ii(2, c2tl, c87794a8, c52072lM)));
                                                if (c87794a8 != null) {
                                                    A0C.add(c87794a8);
                                                }
                                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321851227588315L)) {
                                                    EnumC87774a6 enumC87774a63 = EnumC87774a6.A07;
                                                    A0C.add(new C87794a8(EnumC34401pt.A5u, EnumC41892Eb.A08, enumC87774a63, context.getString(2132027090), context.getString(2132027091), new C63393Ib(3, enumC87774a63, c2tl, c52072lM), new C3IN(c2tl, c52072lM, 5)));
                                                }
                                                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                                                if (!threadKey2.A1m() && !threadKey2.A1J() && !AbstractC53152nE.A09(threadSummary2) && (!AbstractC53152nE.A07(threadSummary2) || ((capabilities = threadSummary2.A0z) != null && capabilities.A00(89)))) {
                                                    DrS = c52072lM.A0A.DrS();
                                                    C65054Vlt.A0r(DrS);
                                                    if (!((C1RR) DrS).A01(fbUserSession2) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321851227653852L)) {
                                                        boolean A0K = C2XQ.A0K(threadSummary2);
                                                        EnumC87774a6 enumC87774a64 = !A0K ? EnumC87774a6.A04 : EnumC87774a6.A05;
                                                        list = Collections.singletonList(new C87794a8(!A0K ? EnumC34401pt.A2m : EnumC34401pt.A2l, EnumC41892Eb.A08, enumC87774a64, context.getString(A0K ? 2132027084 : 2132027086), context.getString(A0K ? 2132027085 : 2132027087), new C63393Ib(3, enumC87774a64, c2tl, c52072lM), new C87804a9(threadSummary2, enumC87774a64, c52072lM, c2tl, A0K)));
                                                        return new C55752se(list, A0E);
                                                    }
                                                }
                                                list = C92368fay.A00;
                                                return new C55752se(list, A0E);
                                            }
                                            if (enumC21941Cr != EnumC21941Cr.A09 || threadKey2.A1m() || threadKey2.A1J() || ((threadSummary2.A2H && !A1A) || C2XQ.A0C(threadSummary2))) {
                                                if (enumC21941Cr.A07() && !threadKey2.A1P() && !threadKey2.A1m() && !threadKey2.A1J() && !threadKey2.A1D() && !AbstractC87764a5.A00(threadSummary2) && !AbstractC53152nE.A04(threadSummary2) && !((C1RR) AbstractC213519w.A0l(c52072lM.A0A)).A01(fbUserSession2)) {
                                                    enumC87774a6 = EnumC87774a6.A03;
                                                    enumC34401pt = EnumC34401pt.A7I;
                                                    Context context3 = c52072lM.A00;
                                                    str2 = context3.getString(2132027082);
                                                    str = context3.getString(2132027083);
                                                    enumC87784a7 = EnumC87784a7.A08;
                                                    i2 = 6;
                                                }
                                                c87794a8 = null;
                                                C1vQ A0C2 = AbstractC23863Bq4.A0C();
                                                EnumC87774a6 enumC87774a622 = EnumC87774a6.A06;
                                                EnumC34401pt enumC34401pt22 = EnumC34401pt.A2f;
                                                context = c52072lM.A00;
                                                A0C2.add(new C87794a8(enumC34401pt22, EnumC43222Km.A0K, enumC87774a622, context.getString(2132027088), context.getString(2132027089), new C63393Ib(3, enumC87774a622, c2tl, c52072lM), new C63453Ii(2, c2tl, c87794a8, c52072lM)));
                                                if (c87794a8 != null) {
                                                }
                                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321851227588315L)) {
                                                }
                                                C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C2);
                                                if (!threadKey2.A1m()) {
                                                    DrS = c52072lM.A0A.DrS();
                                                    C65054Vlt.A0r(DrS);
                                                    if (!((C1RR) DrS).A01(fbUserSession2)) {
                                                        boolean A0K2 = C2XQ.A0K(threadSummary2);
                                                        if (!A0K2) {
                                                        }
                                                        list = Collections.singletonList(new C87794a8(!A0K2 ? EnumC34401pt.A2m : EnumC34401pt.A2l, EnumC41892Eb.A08, enumC87774a64, context.getString(A0K2 ? 2132027084 : 2132027086), context.getString(A0K2 ? 2132027085 : 2132027087), new C63393Ib(3, enumC87774a64, c2tl, c52072lM), new C87804a9(threadSummary2, enumC87774a64, c52072lM, c2tl, A0K2)));
                                                        return new C55752se(list, A0E2);
                                                    }
                                                }
                                                list = C92368fay.A00;
                                                return new C55752se(list, A0E2);
                                            }
                                            enumC87774a6 = EnumC87774a6.A08;
                                            enumC34401pt = EnumC34401pt.A1J;
                                            Context context4 = c52072lM.A00;
                                            str2 = context4.getString(2132027092);
                                            str = context4.getString(2132027093);
                                            enumC87784a7 = EnumC87784a7.A07;
                                            i2 = 7;
                                            function1 = new C82924Ar(c2tl, c52072lM, i2);
                                            c87794a8 = new C87794a8(enumC34401pt, enumC87784a7, enumC87774a6, str2, str, new C63393Ib(3, enumC87774a6, c2tl, c52072lM), function1);
                                            C1vQ A0C22 = AbstractC23863Bq4.A0C();
                                            EnumC87774a6 enumC87774a6222 = EnumC87774a6.A06;
                                            EnumC34401pt enumC34401pt222 = EnumC34401pt.A2f;
                                            context = c52072lM.A00;
                                            A0C22.add(new C87794a8(enumC34401pt222, EnumC43222Km.A0K, enumC87774a6222, context.getString(2132027088), context.getString(2132027089), new C63393Ib(3, enumC87774a6222, c2tl, c52072lM), new C63453Ii(2, c2tl, c87794a8, c52072lM)));
                                            if (c87794a8 != null) {
                                            }
                                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321851227588315L)) {
                                            }
                                            C1vQ A0E22 = AbstractC23863Bq4.A0E(A0C22);
                                            if (!threadKey2.A1m()) {
                                            }
                                            list = C92368fay.A00;
                                            return new C55752se(list, A0E22);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return C55752se.A02;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return Boolean.valueOf(AbstractC54502qB.A00(((C52142lT) c62233Ck.A00).A01));
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                Object obj = c62233Ck.A00;
                AtomicBoolean atomicBoolean = AbstractC55762sf.A02;
                C65054Vlt.A17(obj, 0);
                AbstractC55762sf.A00.remove(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C55712sZ c55712sZ = (C55712sZ) c62233Ck.A00;
                int i5 = C55712sZ.A0C;
                return Boolean.valueOf(AbstractC54502qB.A00(c55712sZ.A01));
            case 90:
                C55712sZ c55712sZ2 = (C55712sZ) c62233Ck.A00;
                int i6 = C55712sZ.A0C;
                C65054Vlt.A17(c55712sZ2.A01, 0);
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72341658879993181L));
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return ((C48152e2) c62233Ck.A00).A02();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C48112dy(((MsysNotificationInboxLifecycleImplementation) c62233Ck.A00).A00);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C2IB c2ib = (C2IB) c62233Ck.A00;
                C24981So c24981So = new C24981So();
                C13Y c13y = c2ib.A0F;
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS3)).BJN(72339601612344539L)) {
                    c24981So.add(C2IF.A04);
                }
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS4)).BJN(72339601612279002L)) {
                    c24981So.add(C2IF.A03);
                }
                Object DrS5 = c13y.DrS();
                C65054Vlt.A0r(DrS5);
                if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS5)).BJN(72339601613655270L)) {
                    c24981So.add(C2IF.A05);
                }
                Object DrS6 = c13y.DrS();
                C65054Vlt.A0r(DrS6);
                if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS6)).BJN(72339601612213465L)) {
                    c24981So.add(C2IF.A02);
                }
                return C3EY.A04(c24981So);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C2ID c2id = C2ID.A00;
                C0T4 c0t4 = ((C2IB) c62233Ck.A00).A0N;
                C2IE c2ie = new C2IE((java.util.Set) c0t4.getValue(), c2id);
                if (((java.util.Set) c0t4.getValue()).isEmpty()) {
                    return c2ie;
                }
                final WeakReference weakReference = new WeakReference(c2ie);
                final ?? r2 = new DefaultLifecycleObserver() { // from class: X.4kB
                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public void onStop(LifecycleOwner lifecycleOwner) {
                        C65054Vlt.A13(lifecycleOwner);
                        C2IE c2ie2 = (C2IE) weakReference.get();
                        if (c2ie2 == null) {
                            lifecycleOwner.getLifecycle().removeObserver(this);
                        } else {
                            if (c2ie2.A01.isEmpty()) {
                                return;
                            }
                            HashMap hashMap2 = c2ie2.A00;
                            synchronized (hashMap2) {
                                hashMap2.clear();
                            }
                        }
                    }
                };
                new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: X.4kC
                    public static final String __redex_internal_original_name = "RankingSignalStore$resetOnBackground$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(C93024kB.this);
                    }
                });
                return c2ie;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C407526u c407526u = (C407526u) c62233Ck.A00;
                StaticUnitConfig staticUnitConfig = C407526u.A0J;
                Object DrS7 = c407526u.A0B.DrS();
                if (DrS7 == null) {
                    C65054Vlt.A19(DrS7, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                C33391np c33391np = (C33391np) DrS7;
                InterfaceC71778YoF A002 = C33391np.A00(c33391np);
                C59152yt c59152yt = C59152yt.A0A;
                int i7 = 0;
                if (((MobileConfigUnsafeContext) A002).BJY(c59152yt, 72339601606839479L) && ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COe(c59152yt, 72621076583416314L) > 0) {
                    long COe = ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COe(c59152yt, 72621076589969927L);
                    if (COe == 1 || COe == 2) {
                        i7 = (int) COe;
                    }
                }
                return Integer.valueOf(i7);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C26K((Context) c62233Ck.A00);
            case 100:
                TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl = (TrayGroupsWithActiveMembersLoaderImpl) c62233Ck.A00;
                C65054Vlt.A0r(trayGroupsWithActiveMembersLoaderImpl.A06.DrS());
                return new C106755Tp(trayGroupsWithActiveMembersLoaderImpl.A03);
            case 101:
                final TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl2 = (TrayGroupsWithActiveMembersLoaderImpl) c62233Ck.A00;
                if (trayGroupsWithActiveMembersLoaderImpl2.A0A) {
                    Object DrS8 = trayGroupsWithActiveMembersLoaderImpl2.A08.DrS();
                    C65054Vlt.A0r(DrS8);
                    ((Executor) DrS8).execute(new Runnable() { // from class: X.5S1
                        public static final String __redex_internal_original_name = "TrayGroupsWithActiveMembersLoaderImpl$start$listener$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            TrayGroupsWithActiveMembersLoaderImpl.A01(TrayGroupsWithActiveMembersLoaderImpl.this, true);
                        }
                    });
                }
                return Unit.INSTANCE;
            case 103:
                return new C26K(((C406226b) c62233Ck.A00).A00);
            case 104:
                TrayNotesLoaderImpl trayNotesLoaderImpl = (TrayNotesLoaderImpl) c62233Ck.A00;
                Object DrS9 = trayNotesLoaderImpl.A0F.DrS();
                C65054Vlt.A0r(DrS9);
                if (((C26P) DrS9).A0E(trayNotesLoaderImpl.A08)) {
                    Object DrS10 = trayNotesLoaderImpl.A09.DrS();
                    C65054Vlt.A0r(DrS10);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                i3 = 17258;
                fbUserSession = ((C407126p) c62233Ck.A00).A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i3);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                i3 = 32994;
                fbUserSession = ((C407126p) c62233Ck.A00).A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i3);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                i3 = 32993;
                fbUserSession = ((C407126p) c62233Ck.A00).A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i3);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return AbstractC21971Cx.A06(((TypingThreadSnippetImplementation) c62233Ck.A00).A00, 17771);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C0CM(new C2HO((C2HM) c62233Ck.A00));
            case 111:
                IntentFilter intentFilter = C2HM.A07;
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053093738374L));
            case 112:
                C2Gx c2Gx = (C2Gx) c62233Ck.A00;
                List list2 = C2Gx.A09;
                return new C2VW(c2Gx.A02);
            case 114:
                final FbUserSession fbUserSession3 = ((ThreadMetadataImplementation) c62233Ck.A00).A00;
                return new InterfaceC84404Hx(fbUserSession3) { // from class: X.2pq
                    public final FbUserSession A00;
                    public final C2Ri A01 = C54392pr.A01;

                    {
                        this.A00 = fbUserSession3;
                    }

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A01;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
                    
                        if (r2 == X.EnumC44612Qh.A0G) goto L6;
                     */
                    @Override // X.InterfaceC84404Hx
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary3) {
                        Resources resources;
                        int i8;
                        C65054Vlt.A17(threadSummary3, 0);
                        EnumC44612Qh enumC44612Qh = threadSummary3.A0f.A07;
                        boolean z3 = enumC44612Qh == EnumC44612Qh.A0H;
                        if (!z3) {
                            C57742wP c57742wP = new C57742wP(16522);
                            C57762wR c57762wR = new C57762wR(17790);
                            String str3 = "";
                            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340409044572107L)) {
                                ThreadConnectivityData threadConnectivityData = threadSummary3.A0r;
                                String str4 = threadSummary3.A1e;
                                if (str4 != null) {
                                    str3 = str4;
                                } else {
                                    c57762wR.DrS();
                                    if (C2XQ.A0J(threadSummary3) && threadConnectivityData != null) {
                                        String A01 = threadConnectivityData.A01();
                                        if (!"NONE".equals(A01)) {
                                            int hashCode = A01.hashCode();
                                            if (hashCode != -2117415362) {
                                                if (hashCode == 888861655 && A01.equals("BASED_ON_SETTINGS")) {
                                                    resources = (Resources) AbstractC213519w.A0l(c57742wP);
                                                    i8 = 2132021506;
                                                    str3 = AbstractC213619x.A0Y(resources, i8);
                                                }
                                            } else if (A01.equals("INBOX_MESSAGE_REQUEST")) {
                                                resources = (Resources) AbstractC213519w.A0l(c57742wP);
                                                i8 = 2132021507;
                                                str3 = AbstractC213619x.A0Y(resources, i8);
                                            }
                                        }
                                    }
                                }
                            } else if (threadSummary3.A2M) {
                                str3 = AbstractC213619x.A0Y((Resources) AbstractC213519w.A0l(c57742wP), 2132021507);
                            }
                            if (!AbstractC27628Dw9.A1J(str3)) {
                                return new C54392pr(str3);
                            }
                        }
                        return null;
                    }
                };
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C22U c22u = (C22U) c62233Ck.A00;
                Object DrS11 = c22u.A02.DrS();
                C65054Vlt.A0r(DrS11);
                C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS11));
                c1fk.A05(new C3FC(c22u, 17), "com.facebook.zero.ZERO_RATING_STATE_CHANGED");
                return c1fk.A02();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return A04(c62233Ck);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return AbstractC21971Cx.A06(((C1V5) c62233Ck.A00).A01, 16640);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416717291530L));
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C3DS(application, c62233Ck.A00, 0);
            case 120:
                return C57822wX.A01(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416712376291L) ? 213009 : 18146);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C3DR(c62233Ck.A00, 2);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return AbstractC21971Cx.A06(((C1V2) c62233Ck.A00).A02, 16733);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                Object value = ((C49382gJ) c62233Ck.A00).A03.getValue();
                C65054Vlt.A0r(value);
                return new Handler(((HandlerThread) value).getLooper());
            case 125:
                Object DrS12 = ((C49382gJ) c62233Ck.A00).A00.DrS();
                C65054Vlt.A0r(DrS12);
                HandlerThread A02 = ((C59012yd) DrS12).A02("MediaSendStateNotifierProgressListenerManager");
                A02.start();
                return A02;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                C34011pD c34011pD = (C34011pD) c62233Ck.A00;
                c34011pD.A05.DrS();
                if (AbstractC06760Xh.A00 == null) {
                    AbstractC06760Xh.A00();
                }
                return new C32531m5(c34011pD.A04);
            case 127:
                C32431lu c32431lu = (C32431lu) c62233Ck.A00;
                c32431lu.A02.DrS();
                if (AbstractC06760Xh.A00 == null) {
                    AbstractC06760Xh.A00();
                }
                return new C32531m5(c32431lu.A00);
            case 128:
                return Boolean.valueOf(C1YR.A00((C1YR) c62233Ck.A00, 8));
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return Boolean.valueOf(C1YR.A00((C1YR) c62233Ck.A00, 4));
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                InterfaceC84804Kb interfaceC84804Kb = ((C54792qg) c62233Ck.A00).A0C;
                if (interfaceC84804Kb != null) {
                    interfaceC84804Kb.onNetworkAvailable();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                XplatServiceDelegate xplatServiceDelegate = (XplatServiceDelegate) c62233Ck.A00;
                C50302i1 c50302i1 = XplatServiceDelegate.A04;
                XplatNativeClientWrapper xplatNativeClientWrapper = new XplatNativeClientWrapper();
                xplatNativeClientWrapper.addObservers(xplatServiceDelegate.A0f());
                return xplatNativeClientWrapper;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return C58122x2.A00((C4Jz) ((C38651yf) c62233Ck.A00).A01.getValue());
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                if (C13180o9.A01() && !((FbUserSessionImpl) ((FbUserSession) c62233Ck.A00)).A03) {
                    int ordinal = ((EnumC15320s4) C57822wX.A01(114747)).ordinal();
                    z2 = true;
                    if (ordinal == 1) {
                        A07 = C59412zN.A07();
                        j = 36320979350405815L;
                    } else if (ordinal == 0) {
                        A07 = C59412zN.A07();
                        j = 36320979350471352L;
                    }
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                int ordinal2 = ((EnumC15320s4) C57822wX.A01(114747)).ordinal();
                if (ordinal2 == 0) {
                    i4 = 16567;
                } else {
                    if (ordinal2 != 1) {
                        return null;
                    }
                    i4 = 180466;
                }
                PTU ptu = (PTU) c62233Ck.A00;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i4);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C23251Iq A003 = AbstractC23241Ip.A00((PTU) c62233Ck.A00);
                boolean A0E3 = A003.A0E();
                C23251Iq.A02(A003);
                return new C1JL(A0E3, AbstractC65056Vlv.A1K(A003.A0G).contains("STORY_PREVIEW"));
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C23631Kf c23631Kf = (C23631Kf) c62233Ck.A00;
                int ordinal3 = c23631Kf.A02.ordinal();
                if (ordinal3 == 1) {
                    return PandoBuildConfigFlatbufferAssetReaderJNI.A00(c23631Kf.A04, (ByteBuffer) c23631Kf.A06.getValue(), true);
                }
                if (ordinal3 == 0 || ordinal3 == 2) {
                    return PandoBuildConfigFlatbufferAssetReaderJNI.createFromAssetManager(c23631Kf.A04, c23631Kf.A00, true);
                }
                throw AbstractC213519w.A1A();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return false;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                Object DrS13 = ((PresenceManagerV2) c62233Ck.A00).A0E.DrS();
                C65054Vlt.A0r(DrS13);
                return ((C58602xt) DrS13).A05(EnumC58352xR.A06, "PresenceV2");
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return C11590jn.A01(((PresenceManagerV2) c62233Ck.A00).A07);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C15570sV((Context) c62233Ck.A00).A01().A01("pretos");
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C30631hY c30631hY = (C30631hY) c62233Ck.A00;
                Object DrS14 = c30631hY.A04.DrS();
                C65054Vlt.A0r(DrS14);
                return new C6L5(c30631hY.A00, c30631hY.A01, c30631hY.A02, c30631hY.A03, (C8CJ) DrS14);
            case 150:
                return C34391ps.A01(((C2J7) c62233Ck.A00).A00, (C34391ps) C57822wX.A01(17049), null, C2KI.A00.A00);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                Context context5 = ((C1qq) c62233Ck.A00).A00;
                File parentFile = context5.getDatabasePath("ignore").getParentFile();
                return parentFile == null ? AnonymousClass001.A0E(C23091Hw.A00(context5), C5N8.A00(641)) : parentFile;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return C1qq.A00(((C34681qY) c62233Ck.A00).A00);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                C65054Vlt.A0r(((C34821qp) c62233Ck.A00).A01.DrS());
                return AbstractC57802wV.A02(17915);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                Object DrS15 = ((C34821qp) c62233Ck.A00).A01.DrS();
                C65054Vlt.A0r(DrS15);
                C35031rI c35031rI = (C35031rI) ((C29101eg) DrS15).A01.DrS();
                C65054Vlt.A0r(c35031rI);
                return c35031rI.A01("db_provider_internals", "v1", "user_scope");
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                Context applicationContext = ((Context) c62233Ck.A00).getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                AbstractC23581Ka.A01(applicationContext, C1KZ.A02);
                return AbstractC23581Ka.A00().A02("modularsync-minimal-android");
            case 168:
                Pattern compile = Pattern.compile(((C2s9) c62233Ck.A00).A0P ? "(?<=[\\s_~'\"(]|^)(\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*)(?=[\\s_~,.;:!?'\")]|$)" : "(?<=[\\s_~'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s_~,.;:!?'\")]|$)");
                if (compile != null) {
                    return new C55562sI(C55562sI.A06, C55542sG.A00, compile, true, true, true);
                }
                C65054Vlt.A19(compile, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02eb, code lost:
    
        if (r0.ENl(r1) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02d4, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r2).BJN(r0) == false) goto L104;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x053f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC23865Bq8 c56332tf;
        InterfaceC55922sw interfaceC55922sw;
        InterfaceC55922sw interfaceC55922sw2;
        InterfaceC55922sw interfaceC55922sw3;
        InterfaceC55922sw[] interfaceC55922swArr;
        C56502tw c56502tw;
        InterfaceC55922sw[] interfaceC55922swArr2;
        InterfaceC55922sw[] interfaceC55922swArr3;
        C24p c24p;
        C24p c24p2;
        InterfaceC55922sw interfaceC55922sw4;
        InterfaceC71778YoF A04;
        long j;
        boolean z;
        int i = this.$t;
        switch (i) {
            case 0:
                Context A042 = C36131tf.A04((C36131tf) this.A00);
                if (A042 != null) {
                    z = new C1841293l().EW8(A042);
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344807091227060L));
            case 2:
                return C11590jn.A01(((C34981rB) this.A00).A00);
            case 3:
                C34301pi c34301pi = (C34301pi) this.A00;
                return C34301pi.A00(c34301pi.A00, c34301pi, new C62203Ch(17));
            case 5:
                return ((C58122x2) C57822wX.A01(17828)).A0N((Fragment) this.A00);
            case 7:
                Object DrS = ((C35261rh) this.A00).A0p.DrS();
                C65054Vlt.A0r(DrS);
                return Boolean.valueOf(((C1r8) DrS).A01());
            case 8:
                C35261rh c35261rh = (C35261rh) this.A00;
                C65054Vlt.A0r(c35261rh.A0r.DrS());
                return Boolean.valueOf(C36951vS.A02(C35261rh.A03(c35261rh)));
            case 10:
                FbUserSession A03 = C35261rh.A03((C35261rh) this.A00);
                C65054Vlt.A17(A03, 1);
                return AbstractC21971Cx.A06(A03, 17205);
            case 12:
                return AbstractC57802wV.A02(81961);
            case 13:
                C35261rh.A03((C35261rh) this.A00);
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521243666768L));
            case 14:
                return this.A00;
            case 15:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return ((Function0) this.A00).invoke();
            case 16:
                return ((ViewModelStoreOwner) ((C0T4) this.A00).getValue()).getViewModelStore();
            case 17:
                C35261rh c35261rh2 = (C35261rh) this.A00;
                C65054Vlt.A0r(c35261rh2.A0y.DrS());
                return new C399122n(C35261rh.A03(c35261rh2));
            case 18:
                return new C1zT(C35261rh.A03((C35261rh) this.A00));
            case 19:
                final FbUserSession fbUserSession = ((ThreadMetadataProviderImplementation) this.A00).A00;
                return new InterfaceC84404Hx(fbUserSession) { // from class: X.2pQ
                    public final FbUserSession A00;
                    public final C2Ri A01 = C54142pS.A01;

                    {
                        this.A00 = fbUserSession;
                    }

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A01;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        C65054Vlt.A17(threadSummary, 0);
                        if (AbstractC45892Xx.A03(this.A00, threadSummary)) {
                            return C54142pS.A00;
                        }
                        return null;
                    }
                };
            case 20:
                return new C44402Pg(((C58122x2) C57822wX.A01(17828)).A0J(), ((C37301w8) this.A00).A02);
            case 21:
                C44402Pg c44402Pg = (C44402Pg) this.A00;
                Object DrS2 = c44402Pg.A04.DrS();
                C65054Vlt.A0r(DrS2);
                return ((C37371wF) DrS2).A00(c44402Pg.A01);
            case 22:
                C44402Pg c44402Pg2 = (C44402Pg) this.A00;
                return new C37411wJ(c44402Pg2.A00, c44402Pg2.A01, null);
            case 23:
                final FbUserSession fbUserSession2 = ((MuteThreadMetadataProviderImplementation) this.A00).A01;
                return new InterfaceC84404Hx(fbUserSession2) { // from class: X.2pb
                    public final FbUserSession A00;
                    public final C13Y A01 = new C57762wR(17143);
                    public final C2Ri A02 = C54242pc.A03;

                    {
                        this.A00 = fbUserSession2;
                    }

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A02;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        CommunityMutedMetadata communityMutedMetadata;
                        C65054Vlt.A17(threadSummary, 0);
                        C13Y c13y = this.A01;
                        Object DrS3 = c13y.DrS();
                        if (DrS3 != null) {
                            FbUserSession fbUserSession3 = this.A00;
                            boolean A0H = ((C37451wN) DrS3).A0H(fbUserSession3, threadSummary);
                            DrS3 = c13y.DrS();
                            if (DrS3 != null) {
                                boolean A0G = ((C37451wN) DrS3).A0G(fbUserSession3, threadSummary);
                                boolean z2 = false;
                                if (C2XQ.A0C(threadSummary) && ((communityMutedMetadata = (CommunityMutedMetadata) threadSummary.A0B().A05(CommunityMutedMetadata.A01)) == null || communityMutedMetadata.A00 != 0)) {
                                    z2 = true;
                                }
                                if (A0H || A0G || z2) {
                                    return new C54242pc(A0H, A0G, z2);
                                }
                                return null;
                            }
                        }
                        C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                };
            case 25:
                C398622i c398622i = (C398622i) this.A00;
                Object DrS3 = c398622i.A06.DrS();
                C65054Vlt.A0r(DrS3);
                return Boolean.valueOf(((C126576Wo) DrS3).A01(c398622i.A03));
            case 28:
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                Object DrS4 = ((C43992Np) this.A00).A02.DrS();
                C65054Vlt.A0r(DrS4);
                return new C6GN((AbstractC62613Dx) DrS4);
            case 29:
                return C11590jn.A01(((C2IQ) this.A00).A00);
            case 33:
                C22R c22r = (C22R) this.A00;
                Function0 function0 = c22r.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                c22r.A00 = null;
                Object DrS5 = c22r.A03.DrS();
                C65054Vlt.A0r(DrS5);
                ((C397521u) DrS5).A02(c22r.A04);
                return Unit.INSTANCE;
            case 36:
                StorageManagementUpsellBanner storageManagementUpsellBanner = (StorageManagementUpsellBanner) this.A00;
                return new C2JF(storageManagementUpsellBanner.A02, storageManagementUpsellBanner.A00);
            case 37:
                C27S c27s = (C27S) this.A00;
                C65054Vlt.A0r(c27s.A03.DrS());
                return Integer.valueOf(C45592Wo.A00(c27s.A01));
            case 38:
                C51182jm c51182jm = (C51182jm) this.A00;
                C51182jm.A0C(c51182jm);
                if (!C2UI.A01()) {
                    C51182jm.A0C(c51182jm);
                    A04 = C59412zN.A04();
                    j = 72339743325163354L;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 39:
                MailboxFeature mailboxFeature2 = MailboxFeature.$redex_init_class;
                Object DrS6 = ((C51182jm) this.A00).A0F.DrS();
                C65054Vlt.A0r(DrS6);
                return new C51662kc((AbstractC62613Dx) DrS6);
            case 41:
                SeenHeadsProviderImplementation seenHeadsProviderImplementation = (SeenHeadsProviderImplementation) this.A00;
                final Context context = seenHeadsProviderImplementation.A00;
                final FbUserSession fbUserSession3 = seenHeadsProviderImplementation.A01;
                return new InterfaceC84404Hx(fbUserSession3, context) { // from class: X.2pd
                    public final FbUserSession A00;
                    public final C13Y A02;
                    public final Context A03;
                    public final C13Y A01 = new C57742wP(17772);
                    public final C2Ri A04 = C54262pe.A03;

                    {
                        this.A03 = context;
                        this.A00 = fbUserSession3;
                        this.A02 = new C22201Dz(new C22191Dy(fbUserSession3, 17632));
                    }

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A04;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:73:0x025a, code lost:
                    
                        if (r3.size() != r2.size()) goto L122;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:89:0x0168 A[LOOP:3: B:87:0x0162->B:89:0x0168, LOOP_END] */
                    /* JADX WARN: Type inference failed for: r2v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
                    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.List] */
                    /* JADX WARN: Type inference failed for: r2v20, types: [X.fay] */
                    @Override // X.InterfaceC84404Hx
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        List asList;
                        List<ThreadParticipant> list;
                        ?? arrayList;
                        ArrayList arrayList2;
                        C65054Vlt.A17(threadSummary, 0);
                        C13Y c13y = this.A02;
                        if (!((C2YF) c13y.DrS()).A02(threadSummary)) {
                            return null;
                        }
                        C2YF c2yf = (C2YF) c13y.DrS();
                        C54422pu c54422pu = (C54422pu) c2yf.A02.DrS();
                        String str = threadSummary.A1f;
                        if (str != null && str.length() != 0) {
                            return null;
                        }
                        ImmutableList immutableList = threadSummary.A17;
                        if (immutableList.size() > c54422pu.A00 || C2XQ.A0J(threadSummary)) {
                            return null;
                        }
                        ImmutableList A01 = c2yf.A01(threadSummary);
                        if (A01 == null || A01.isEmpty()) {
                            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                                return null;
                            }
                            Iterator it = immutableList.iterator();
                            while (it.hasNext()) {
                                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                                C65054Vlt.A16(threadParticipant);
                                if (threadParticipant.A03 < threadSummary.A0M || C65054Vlt.areEqual(threadParticipant.A05.A0F, AbstractC58782yE.A02(18007).delegate.orNull())) {
                                }
                            }
                            return null;
                        }
                        this.A01.DrS();
                        C2YF c2yf2 = (C2YF) c13y.DrS();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            ThreadParticipant threadParticipant2 = (ThreadParticipant) next;
                            if (threadParticipant2 != null && threadParticipant2.A03 >= threadSummary.A0M && !C65054Vlt.areEqual(threadParticipant2.A05.A0F, AbstractC58782yE.A02(18007).delegate.orNull())) {
                                arrayList3.add(next);
                            }
                        }
                        if (arrayList3.iterator().hasNext()) {
                            AbstractC37201vu abstractC37201vu = c2yf2.A03;
                            if (!(arrayList3 instanceof Collection) || arrayList3.size() > 6) {
                                Iterator it3 = arrayList3.iterator();
                                it3.getClass();
                                if (it3.hasNext()) {
                                    Object[] objArr = new Object[6];
                                    int i2 = 0;
                                    Object obj = null;
                                    while (it3.hasNext()) {
                                        Object next2 = it3.next();
                                        int i3 = i2;
                                        if (i2 == 0) {
                                            objArr[0] = next2;
                                            obj = next2;
                                            i2 = 1;
                                        } else if (i2 < 3) {
                                            i2++;
                                            objArr[i3] = next2;
                                            if (abstractC37201vu.compare(next2, obj) > 0) {
                                                obj = next2;
                                            }
                                        } else if (abstractC37201vu.compare(next2, obj) < 0) {
                                            i2++;
                                            objArr[i3] = next2;
                                            if (i2 == 6) {
                                                int i4 = 5;
                                                int A00 = AbstractC24921Sa.A00(RoundingMode.CEILING, 5) * 3;
                                                int i5 = 0;
                                                int i6 = 0;
                                                int i7 = 0;
                                                while (true) {
                                                    int i8 = ((i5 + i4) + 1) >>> 1;
                                                    Object obj2 = objArr[i8];
                                                    objArr[i8] = objArr[i4];
                                                    int i9 = i5;
                                                    for (int i10 = i5; i10 < i4; i10++) {
                                                        if (abstractC37201vu.compare(objArr[i10], obj2) < 0) {
                                                            Object obj3 = objArr[i9];
                                                            objArr[i9] = objArr[i10];
                                                            objArr[i10] = obj3;
                                                            i9++;
                                                        }
                                                    }
                                                    objArr[i4] = objArr[i9];
                                                    objArr[i9] = obj2;
                                                    if (i9 <= 3) {
                                                        if (i9 >= 3) {
                                                            break;
                                                        }
                                                        i5 = Math.max(i9, i5 + 1);
                                                        i7 = i9;
                                                    } else {
                                                        i4 = i9 - 1;
                                                    }
                                                    i6++;
                                                    if (i6 >= A00) {
                                                        Arrays.sort(objArr, i5, i4 + 1, abstractC37201vu);
                                                        break;
                                                    }
                                                    if (i5 >= i4) {
                                                        break;
                                                    }
                                                }
                                                i2 = 3;
                                                obj = objArr[i7];
                                                while (true) {
                                                    i7++;
                                                    if (i7 < 3) {
                                                        if (abstractC37201vu.compare(objArr[i7], obj) > 0) {
                                                            obj = objArr[i7];
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    Arrays.sort(objArr, 0, i2, abstractC37201vu);
                                    if (i2 > 3) {
                                        Arrays.fill(objArr, 3, 6, (Object) null);
                                        i2 = 3;
                                    }
                                    asList = Arrays.asList(Arrays.copyOf(objArr, i2));
                                } else {
                                    list = Collections.EMPTY_LIST;
                                    C65054Vlt.A0r(list);
                                    arrayList = new ArrayList(list.size());
                                    for (ThreadParticipant threadParticipant3 : list) {
                                        C65054Vlt.A16(threadParticipant3);
                                        arrayList.add(threadParticipant3.A05.A0F);
                                    }
                                }
                            } else {
                                Object[] array = arrayList3.toArray();
                                Arrays.sort(array, abstractC37201vu);
                                if (array.length > 3) {
                                    array = Arrays.copyOf(array, 3);
                                }
                                asList = Arrays.asList(array);
                            }
                            list = Collections.unmodifiableList(asList);
                            C65054Vlt.A0r(list);
                            arrayList = new ArrayList(list.size());
                            while (r1.hasNext()) {
                            }
                        } else {
                            arrayList = C92368fay.A00;
                        }
                        ImmutableList A012 = ((C2YF) c13y.DrS()).A01(threadSummary);
                        List list2 = A012;
                        if (A012 != null) {
                            int size = A012.size();
                            list2 = A012;
                            if (size > 3) {
                                list2 = A012.subList(0, 3);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            C1Cu c1Cu = new C1Cu();
                            AbstractC27097DkO it4 = immutableList.iterator();
                            C65054Vlt.A0r(it4);
                            while (it4.hasNext()) {
                                ThreadParticipant threadParticipant4 = (ThreadParticipant) it4.next();
                                C65054Vlt.A16(threadParticipant4);
                                ParticipantInfo participantInfo = threadParticipant4.A05;
                                String str2 = participantInfo.A09.A00;
                                if (str2 != null && str2.length() != 0) {
                                    c1Cu.put(participantInfo.A0F, str2);
                                }
                            }
                            C1Cu A06 = C3B2.A06(c1Cu);
                            arrayList2 = new ArrayList();
                            Iterator it5 = arrayList.iterator();
                            while (it5.hasNext()) {
                                Object obj4 = A06.get(it5.next());
                                if (obj4 != null) {
                                    arrayList2.add(obj4);
                                }
                            }
                        }
                        arrayList2 = null;
                        return new C54262pe(arrayList, list2, arrayList2);
                    }
                };
            case 42:
                final FbUserSession fbUserSession4 = ((SendStateProviderImplementation) this.A00).A01;
                return new InterfaceC84404Hx(fbUserSession4) { // from class: X.2pf
                    public final C13Y A00;
                    public final C13Y A01;
                    public final C2Ri A02 = C54292ph.A01;

                    {
                        this.A00 = new C22201Dz(new C22191Dy(fbUserSession4, 17773));
                        this.A01 = new C22201Dz(new C22191Dy(fbUserSession4, 17632));
                    }

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A02;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        EnumC54452px enumC54452px;
                        C65054Vlt.A17(threadSummary, 0);
                        if (!((C2YF) this.A01.DrS()).A02(threadSummary)) {
                            return null;
                        }
                        int intValue = ((C53502o1) this.A00.DrS()).A00(threadSummary).intValue();
                        if (intValue == 2) {
                            enumC54452px = EnumC54452px.A02;
                        } else if (intValue == 4) {
                            enumC54452px = EnumC54452px.A03;
                        } else if (intValue == 3) {
                            enumC54452px = EnumC54452px.A06;
                        } else if (intValue == 0) {
                            enumC54452px = EnumC54452px.A07;
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC54452px = EnumC54452px.A08;
                        }
                        return new C54292ph(enumC54452px);
                    }
                };
            case 43:
                TimestampImplementation timestampImplementation = (TimestampImplementation) this.A00;
                final Context context2 = timestampImplementation.A00;
                final FbUserSession fbUserSession5 = timestampImplementation.A01;
                final C24p c24p3 = timestampImplementation.A02;
                return new InterfaceC84404Hx(context2, fbUserSession5, c24p3) { // from class: X.2pi
                    public final C0T4 A00;
                    public final C2Ri A01 = C54312pj.A04;

                    {
                        this.A00 = new C0SE(new C62363Cx(context2, fbUserSession5, c24p3, 10));
                    }

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A01;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        boolean z2;
                        Integer num;
                        C65054Vlt.A17(threadSummary, 0);
                        C0T4 c0t4 = this.A00;
                        Object value = ((C54462pz) c0t4.getValue()).A00.getValue();
                        C65054Vlt.A0r(value);
                        C0KD c0kd = AbstractC53092n7.A01;
                        CharSequence DiL = ((C2q2) value).A00.A00.DiL(c0kd, threadSummary);
                        String str = null;
                        if (DiL == null) {
                            return null;
                        }
                        Object value2 = ((C54462pz) c0t4.getValue()).A00.getValue();
                        C65054Vlt.A0r(value2);
                        C4XW DiM = ((C2q2) value2).A00.A00.DiM(c0kd, threadSummary);
                        if (DiM != null) {
                            z2 = DiM.A01;
                            num = DiM.A00;
                        } else {
                            z2 = false;
                            num = null;
                        }
                        boolean z3 = num == C0PC.A01;
                        C4XX c4xx = DiL instanceof C4XX ? (C4XX) DiL : null;
                        if (AbstractC27628Dw9.A1J(DiL)) {
                            return null;
                        }
                        if (c4xx != null) {
                            String str2 = c4xx.A01;
                            if (str2 != null) {
                                DiL = str2;
                            }
                            str = c4xx.A00;
                        }
                        return new C54312pj(DiL, str, z2, z3);
                    }
                };
            case 46:
                ((MobileConfigUnsafeContext) C59412zN.A04()).EhA(72344489263384009L);
                return Unit.INSTANCE;
            case 47:
                ThreadItemComponentPlugin threadItemComponentPlugin = (ThreadItemComponentPlugin) this.A00;
                return Boolean.valueOf(AbstractC32881mg.A00(threadItemComponentPlugin.A08.A0B, threadItemComponentPlugin.A04));
            case 48:
                return ((C52102lP) AbstractC21971Cx.A06(((ThreadItemComponentPlugin) this.A00).A04, 17735)).A01.getValue();
            case 49:
                ThreadItemComponentPlugin threadItemComponentPlugin2 = (ThreadItemComponentPlugin) this.A00;
                return new C52072lM(threadItemComponentPlugin2.A08.A0B, threadItemComponentPlugin2.A01, threadItemComponentPlugin2.A02, threadItemComponentPlugin2.A04, threadItemComponentPlugin2.A05, threadItemComponentPlugin2.A07, threadItemComponentPlugin2.A09, threadItemComponentPlugin2.A0B, threadItemComponentPlugin2.A0C);
            case 50:
                MessengerThreadListTimestamp messengerThreadListTimestamp = (MessengerThreadListTimestamp) this.A00;
                if (AbstractC54502qB.A00(messengerThreadListTimestamp.A00)) {
                    C24p c24p4 = messengerThreadListTimestamp.A01;
                    if (c24p4 != C24p.A0A && c24p4 != C24p.A0B && c24p4 != C24p.A07 && !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999637568889L)) {
                        if (c24p4 == C24p.A09) {
                            A04 = C59412zN.A04();
                            j = 72344785635199021L;
                            break;
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 51:
                FbUserSession fbUserSession6 = ((C52102lP) this.A00).A00;
                C4K8 c4k8 = (C4K8) AbstractC21971Cx.A06(fbUserSession6, 16545);
                if (c4k8 != null) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 52:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344751256454902L));
            case 53:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344751256520439L));
            case 54:
                C52102lP c52102lP = (C52102lP) this.A00;
                return new C52132lS(new C52122lR(c52102lP.A00, ExecutorC52112lQ.A00), new C62233Ck(c52102lP, 51), new C62233Ck(c52102lP, 52), new C62233Ck(c52102lP, 53));
            case 55:
                return new C2u6(((C54592qK) this.A00).A00, AnonymousClass234.A03, null);
            case 56:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341658879927644L));
            case 57:
                C13Y c13y = AbstractC56312td.A02;
                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                C65054Vlt.A0r(or);
                if (!((Boolean) or).booleanValue()) {
                    C13Y c13y2 = AbstractC56312td.A01;
                    Object DrS7 = c13y2.DrS();
                    C65054Vlt.A0r(DrS7);
                    if (!((MobileConfigUnsafeContext) C2IT.A01((C2IT) DrS7)).BJY(C59152yt.A0A, 36315645006128851L)) {
                        C65054Vlt.A0r(c13y2.DrS());
                    }
                }
                return true;
            case 58:
                final boolean z2 = true;
                C54592qK c54592qK = (C54592qK) this.A00;
                if (C54592qK.A05(c54592qK) && AbstractC55912sv.A00(c54592qK.A02)) {
                    final int D1X = c54592qK.A07.D1X();
                    final float f = 12.0f;
                    interfaceC55922sw4 = new InterfaceC55922sw(D1X, f, z2) { // from class: X.2uE
                        public final float A00;
                        public final int A01;
                        public final boolean A02;

                        {
                            this.A01 = D1X;
                            this.A00 = f;
                            this.A02 = z2;
                        }

                        @Override // X.InterfaceC55922sw
                        public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                            InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(interfaceC100194y5, 1);
                            AbstractC02420Ci.A05("UnreadBadgeRenderer.render", -705809258);
                            try {
                                C1HM c57192vN = ((C54552qG) interfaceC100194y5).A05 ? new C57192vN(this.A01, 8.0f, this.A00) : this.A02 ? new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(AbstractC46112Zk.A05(C1Yw.A02), Double.doubleToRawLongBits(this.A00)), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : null;
                                AbstractC02420Ci.A00(-754003621);
                                return c57192vN;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(2110341212);
                                throw th;
                            }
                        }
                    };
                } else {
                    interfaceC55922sw4 = null;
                }
                return new C55932sx(null, interfaceC55922sw4);
            case 59:
                final MigColorScheme migColorScheme = ((C54592qK) this.A00).A07;
                return new InterfaceC55922sw(migColorScheme) { // from class: X.2uA
                    public final MigColorScheme A00;

                    {
                        this.A00 = migColorScheme;
                    }

                    @Override // X.InterfaceC55922sw
                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                        C65054Vlt.A17(interfaceC100194y5, 1);
                        C55312rh A02 = AbstractC55292re.A02(interfaceC100194y5);
                        if (A02 == null) {
                            return null;
                        }
                        EnumC60836TtX enumC60836TtX = A02.A02;
                        return new CR5(enumC60836TtX, this.A00, AbstractC68163cy.A00(A02.A00, enumC60836TtX), A02.A09, AnonymousClass002.A10(((C54552qG) interfaceC100194y5).A01.A05(C106595Sv.A00)));
                    }
                };
            case 60:
                C2ZY c2zy = C2ZY.A04;
                C56502tw c56502tw2 = new C56502tw(c2zy.A00());
                InterfaceC55922sw[] interfaceC55922swArr4 = new InterfaceC55922sw[6];
                final C54592qK c54592qK2 = (C54592qK) this.A00;
                if (!((Boolean) c54592qK2.A0B.getValue()).booleanValue() || C54592qK.A03(c54592qK2)) {
                    interfaceC55922sw = null;
                } else {
                    final FbUserSession fbUserSession7 = c54592qK2.A02;
                    final C4G6 c4g6 = (C4G6) c54592qK2.A09.getValue();
                    final C78503wo c78503wo = new C78503wo(EnumC34541qG.A2H);
                    final int DKq = c54592qK2.A07.DKq();
                    interfaceC55922sw = new InterfaceC55922sw(fbUserSession7, c78503wo, c4g6, DKq) { // from class: X.3wx
                        public final int A00;
                        public final FbUserSession A01;
                        public final InterfaceC44492Mcp A02;
                        public final C4G6 A03;

                        {
                            C65054Vlt.A14(c4g6);
                            this.A01 = fbUserSession7;
                            this.A03 = c4g6;
                            this.A02 = c78503wo;
                            this.A00 = DKq;
                        }

                        @Override // X.InterfaceC55922sw
                        public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                            InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                            C65054Vlt.A14(interfaceC100194y5);
                            if (!C4OT.A00(interfaceC100194y5)) {
                                return null;
                            }
                            FbUserSession fbUserSession8 = this.A01;
                            Drawable G9v = this.A03.G9v(fbUserSession8, this.A02);
                            int i2 = this.A00;
                            CEW cew = new CEW();
                            cew.A02 = fbUserSession8;
                            cew.A01 = G9v;
                            cew.A00 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return cew;
                        }
                    };
                }
                final boolean z3 = false;
                interfaceC55922swArr4[0] = interfaceC55922sw;
                interfaceC55922swArr4[1] = C54592qK.A03(c54592qK2) ? null : new C26773DeU(c54592qK2.A02, new C9EX(EnumC34401pt.A6h), (C4G6) c54592qK2.A0A.getValue(), c54592qK2.A07.DKq(), C54592qK.A06(c54592qK2));
                final FbUserSession fbUserSession8 = c54592qK2.A02;
                final C4G6 c4g62 = (C4G6) c54592qK2.A0A.getValue();
                final MigColorScheme migColorScheme2 = c54592qK2.A07;
                final int DKq2 = migColorScheme2.DKq();
                interfaceC55922swArr4[2] = new InterfaceC55922sw(fbUserSession8, c4g62, DKq2) { // from class: X.2u7
                    public final int A00;
                    public final FbUserSession A01;
                    public final C4G6 A02;

                    {
                        C65054Vlt.A17(c4g62, 1);
                        this.A01 = fbUserSession8;
                        this.A02 = c4g62;
                        this.A00 = DKq2;
                    }

                    @Override // X.InterfaceC55922sw
                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                        C65054Vlt.A17(interfaceC100194y5, 1);
                        if (((C54552qG) interfaceC100194y5).A01.A05(C54522qD.A01) == null) {
                            return null;
                        }
                        final FbUserSession fbUserSession9 = this.A01;
                        final int i2 = this.A00;
                        final C4G6 c4g63 = this.A02;
                        return new AbstractC24801Rh(fbUserSession9, c4g63, i2) { // from class: X.3Q4
                            public final int A00;
                            public final FbUserSession A01;
                            public final C4G6 A02;

                            {
                                this.A01 = fbUserSession9;
                                this.A00 = i2;
                                this.A02 = c4g63;
                            }

                            @Override // X.AbstractC24801Rh
                            public C1HM render(C2KW c2kw) {
                                C65054Vlt.A13(c2kw);
                                C43372Lb A08 = C43362La.A08(c2kw.A0E);
                                A08.A2A(this.A02.G9v(this.A01, new C9EX(EnumC34401pt.A1l)));
                                A08.A27(this.A00);
                                A08.A0j(16.0f);
                                A08.A0W(16.0f);
                                A08.A2B(ImageView.ScaleType.CENTER);
                                A08.A0E();
                                C43362La c43362La = A08.A00;
                                C65054Vlt.A0r(c43362La);
                                return c43362La;
                            }
                        };
                    }
                };
                if (C54592qK.A03(c54592qK2)) {
                    C54592qK.A02(c54592qK2);
                    if (C2UI.A01()) {
                        C54592qK.A02(c54592qK2);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339743326408547L)) {
                            final C57973ShV c57973ShV = new C57973ShV(c54592qK2, 24);
                            final C57973ShV c57973ShV2 = new C57973ShV(c54592qK2, 25);
                            interfaceC55922sw2 = new InterfaceC55922sw(c57973ShV, c57973ShV2) { // from class: X.3ww
                                public final C0T4 A00;
                                public final Function0 A01;

                                {
                                    this.A01 = c57973ShV;
                                    this.A00 = C0T0.A00(C0PC.A01, c57973ShV2);
                                }

                                @Override // X.InterfaceC55922sw
                                public C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                    C65054Vlt.A13(c25611Wa);
                                    if (AbstractC213719y.A1a(this.A01)) {
                                        return ((InterfaceC55922sw) this.A00.getValue()).G6p(c25611Wa, obj, obj2);
                                    }
                                    return null;
                                }
                            };
                        } else {
                            interfaceC55922sw2 = C54592qK.A01((C51182jm) AbstractC21971Cx.A07(fbUserSession8, 1, 17725), c54592qK2);
                        }
                        interfaceC55922swArr4[3] = interfaceC55922sw2;
                        if (C54592qK.A03(c54592qK2)) {
                            C54592qK.A02(c54592qK2);
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339743325163354L)) {
                                C54592qK.A02(c54592qK2);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339743326408547L)) {
                                    final C57973ShV c57973ShV3 = new C57973ShV(c54592qK2, 26);
                                    final C57973ShV c57973ShV4 = new C57973ShV(c54592qK2, 27);
                                    interfaceC55922sw3 = new InterfaceC55922sw(c57973ShV3, c57973ShV4) { // from class: X.3ww
                                        public final C0T4 A00;
                                        public final Function0 A01;

                                        {
                                            this.A01 = c57973ShV3;
                                            this.A00 = C0T0.A00(C0PC.A01, c57973ShV4);
                                        }

                                        @Override // X.InterfaceC55922sw
                                        public C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                            C65054Vlt.A13(c25611Wa);
                                            if (AbstractC213719y.A1a(this.A01)) {
                                                return ((InterfaceC55922sw) this.A00.getValue()).G6p(c25611Wa, obj, obj2);
                                            }
                                            return null;
                                        }
                                    };
                                } else {
                                    C51182jm c51182jm2 = (C51182jm) AbstractC21971Cx.A07(fbUserSession8, 1, 17725);
                                    migColorScheme2.B0t();
                                    interfaceC55922sw3 = new C78573wv(c51182jm2);
                                }
                                interfaceC55922swArr4[4] = interfaceC55922sw3;
                                interfaceC55922swArr = new InterfaceC55922sw[2];
                                final C56582u8 c56582u8 = new C56582u8(fbUserSession8, migColorScheme2);
                                interfaceC55922swArr[0] = new InterfaceC55922sw() { // from class: X.2u9
                                    @Override // X.InterfaceC55922sw
                                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                                        C65054Vlt.A17(c25611Wa, 0);
                                        C65054Vlt.A17(interfaceC100194y5, 1);
                                        C56972ut A00 = c56582u8.A00(interfaceC100194y5);
                                        if (A00 == null) {
                                            return null;
                                        }
                                        return AbstractC55292re.A02(interfaceC100194y5) == null ? A00 : ((InterfaceC55922sw) c54592qK2.A0D.getValue()).G6p(c25611Wa, interfaceC100194y5, obj2);
                                    }
                                };
                                c56502tw = new C56502tw(c2zy.A00());
                                interfaceC55922swArr2 = new InterfaceC55922sw[2];
                                interfaceC55922swArr2[0] = c54592qK2.A0D.getValue();
                                interfaceC55922swArr3 = new InterfaceC55922sw[2];
                                c24p = c54592qK2.A06;
                                c24p2 = C24p.A07;
                                if (c24p != c24p2) {
                                    C57822wX.A01(17772);
                                }
                                final java.util.Set singleton = Collections.singleton(EnumC54452px.A03);
                                interfaceC55922swArr3[0] = new InterfaceC55922sw(fbUserSession8, migColorScheme2, singleton) { // from class: X.2uC
                                    public static final java.util.Set A03 = AbstractC57732wO.A0S(new EnumC54452px[]{EnumC54452px.A08, EnumC54452px.A04, EnumC54452px.A03, EnumC54452px.A02, EnumC54452px.A06, EnumC54452px.A07});
                                    public final FbUserSession A00;
                                    public final MigColorScheme A01;
                                    public final java.util.Set A02;

                                    {
                                        this.A00 = fbUserSession8;
                                        this.A01 = migColorScheme2;
                                        this.A02 = singleton;
                                    }

                                    @Override // X.InterfaceC55922sw
                                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                        Integer num;
                                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                                        C65054Vlt.A17(c25611Wa, 0);
                                        C65054Vlt.A17(interfaceC100194y5, 1);
                                        C54292ph c54292ph = (C54292ph) ((C54552qG) interfaceC100194y5).A01.A05(C54292ph.A01);
                                        EnumC54452px enumC54452px = c54292ph != null ? c54292ph.A00 : null;
                                        if (enumC54452px == null || !this.A02.contains(enumC54452px)) {
                                            return null;
                                        }
                                        C57762wR A00 = C57762wR.A00(33188);
                                        switch (enumC54452px.ordinal()) {
                                            case 0:
                                                throw AnonymousClass002.A0I(enumC54452px, "Unsupported send state: ");
                                            case 1:
                                                num = C0PC.A00;
                                                break;
                                            case 2:
                                                num = C0PC.A01;
                                                break;
                                            case 3:
                                                num = C0PC.A0C;
                                                break;
                                            case 4:
                                                num = C0PC.A0N;
                                                break;
                                            case 5:
                                            case 6:
                                                num = C0PC.A0Y;
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                        MigColorScheme migColorScheme3 = this.A01;
                                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(((C100244yA) AbstractC213519w.A0l(A00)).A00);
                                        int intValue = num.intValue();
                                        int A08 = anonymousClass235.A08(intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? C100244yA.A02 : C100244yA.A03 : C100244yA.A01 : C100244yA.A05 : C100244yA.A04, C100244yA.A06);
                                        int DKq3 = (intValue == 0 || intValue == 1 || intValue == 2 || intValue == 3) ? migColorScheme3.DKq() : migColorScheme3.DBl();
                                        C43372Lb A082 = C43362La.A08(c25611Wa);
                                        A082.A29(A08);
                                        A082.A27(DKq3);
                                        A082.A0j(16.0f);
                                        A082.A0W(16.0f);
                                        A082.A2B(ImageView.ScaleType.FIT_CENTER);
                                        A082.A0E();
                                        return A082.A00;
                                    }
                                };
                                if (c24p == c24p2 && c24p != C24p.A0J && (!C54592qK.A05(c54592qK2) || AbstractC55912sv.A00(fbUserSession8))) {
                                    return A00(c54592qK2, c56502tw2, c56502tw, c24p, interfaceC55922swArr4, interfaceC55922swArr, interfaceC55922swArr2, interfaceC55922swArr3);
                                }
                                final int B0t = migColorScheme2.B0t();
                                final float f2 = 14.0f;
                                interfaceC55922swArr3[1] = new InterfaceC55922sw(B0t, f2, z3) { // from class: X.2uE
                                    public final float A00;
                                    public final int A01;
                                    public final boolean A02;

                                    {
                                        this.A01 = B0t;
                                        this.A00 = f2;
                                        this.A02 = z3;
                                    }

                                    @Override // X.InterfaceC55922sw
                                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                                        C65054Vlt.A17(c25611Wa, 0);
                                        C65054Vlt.A17(interfaceC100194y5, 1);
                                        AbstractC02420Ci.A05("UnreadBadgeRenderer.render", -705809258);
                                        try {
                                            C1HM c57192vN = ((C54552qG) interfaceC100194y5).A05 ? new C57192vN(this.A01, 8.0f, this.A00) : this.A02 ? new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(AbstractC46112Zk.A05(C1Yw.A02), Double.doubleToRawLongBits(this.A00)), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : null;
                                            AbstractC02420Ci.A00(-754003621);
                                            return c57192vN;
                                        } catch (Throwable th) {
                                            AbstractC02420Ci.A00(2110341212);
                                            throw th;
                                        }
                                    }
                                };
                                interfaceC55922swArr2[1] = new C56642uF(interfaceC55922swArr3);
                                interfaceC55922swArr[1] = new C55932sx(c56502tw, interfaceC55922swArr2);
                                interfaceC55922swArr4[5] = new C56642uF(interfaceC55922swArr);
                                return new C55932sx(c56502tw2, interfaceC55922swArr4);
                            }
                        }
                        interfaceC55922sw3 = null;
                        interfaceC55922swArr4[4] = interfaceC55922sw3;
                        interfaceC55922swArr = new InterfaceC55922sw[2];
                        final C56582u8 c56582u82 = new C56582u8(fbUserSession8, migColorScheme2);
                        interfaceC55922swArr[0] = new InterfaceC55922sw() { // from class: X.2u9
                            @Override // X.InterfaceC55922sw
                            public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                                C65054Vlt.A17(c25611Wa, 0);
                                C65054Vlt.A17(interfaceC100194y5, 1);
                                C56972ut A00 = c56582u82.A00(interfaceC100194y5);
                                if (A00 == null) {
                                    return null;
                                }
                                return AbstractC55292re.A02(interfaceC100194y5) == null ? A00 : ((InterfaceC55922sw) c54592qK2.A0D.getValue()).G6p(c25611Wa, interfaceC100194y5, obj2);
                            }
                        };
                        c56502tw = new C56502tw(c2zy.A00());
                        interfaceC55922swArr2 = new InterfaceC55922sw[2];
                        interfaceC55922swArr2[0] = c54592qK2.A0D.getValue();
                        interfaceC55922swArr3 = new InterfaceC55922sw[2];
                        c24p = c54592qK2.A06;
                        c24p2 = C24p.A07;
                        if (c24p != c24p2) {
                        }
                        final java.util.Set singleton2 = Collections.singleton(EnumC54452px.A03);
                        interfaceC55922swArr3[0] = new InterfaceC55922sw(fbUserSession8, migColorScheme2, singleton2) { // from class: X.2uC
                            public static final java.util.Set A03 = AbstractC57732wO.A0S(new EnumC54452px[]{EnumC54452px.A08, EnumC54452px.A04, EnumC54452px.A03, EnumC54452px.A02, EnumC54452px.A06, EnumC54452px.A07});
                            public final FbUserSession A00;
                            public final MigColorScheme A01;
                            public final java.util.Set A02;

                            {
                                this.A00 = fbUserSession8;
                                this.A01 = migColorScheme2;
                                this.A02 = singleton2;
                            }

                            @Override // X.InterfaceC55922sw
                            public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                Integer num;
                                InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                                C65054Vlt.A17(c25611Wa, 0);
                                C65054Vlt.A17(interfaceC100194y5, 1);
                                C54292ph c54292ph = (C54292ph) ((C54552qG) interfaceC100194y5).A01.A05(C54292ph.A01);
                                EnumC54452px enumC54452px = c54292ph != null ? c54292ph.A00 : null;
                                if (enumC54452px == null || !this.A02.contains(enumC54452px)) {
                                    return null;
                                }
                                C57762wR A00 = C57762wR.A00(33188);
                                switch (enumC54452px.ordinal()) {
                                    case 0:
                                        throw AnonymousClass002.A0I(enumC54452px, "Unsupported send state: ");
                                    case 1:
                                        num = C0PC.A00;
                                        break;
                                    case 2:
                                        num = C0PC.A01;
                                        break;
                                    case 3:
                                        num = C0PC.A0C;
                                        break;
                                    case 4:
                                        num = C0PC.A0N;
                                        break;
                                    case 5:
                                    case 6:
                                        num = C0PC.A0Y;
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                MigColorScheme migColorScheme3 = this.A01;
                                AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(((C100244yA) AbstractC213519w.A0l(A00)).A00);
                                int intValue = num.intValue();
                                int A08 = anonymousClass235.A08(intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? C100244yA.A02 : C100244yA.A03 : C100244yA.A01 : C100244yA.A05 : C100244yA.A04, C100244yA.A06);
                                int DKq3 = (intValue == 0 || intValue == 1 || intValue == 2 || intValue == 3) ? migColorScheme3.DKq() : migColorScheme3.DBl();
                                C43372Lb A082 = C43362La.A08(c25611Wa);
                                A082.A29(A08);
                                A082.A27(DKq3);
                                A082.A0j(16.0f);
                                A082.A0W(16.0f);
                                A082.A2B(ImageView.ScaleType.FIT_CENTER);
                                A082.A0E();
                                return A082.A00;
                            }
                        };
                        if (c24p == c24p2) {
                        }
                        final int B0t2 = migColorScheme2.B0t();
                        final float f22 = 14.0f;
                        interfaceC55922swArr3[1] = new InterfaceC55922sw(B0t2, f22, z3) { // from class: X.2uE
                            public final float A00;
                            public final int A01;
                            public final boolean A02;

                            {
                                this.A01 = B0t2;
                                this.A00 = f22;
                                this.A02 = z3;
                            }

                            @Override // X.InterfaceC55922sw
                            public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                                InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                                C65054Vlt.A17(c25611Wa, 0);
                                C65054Vlt.A17(interfaceC100194y5, 1);
                                AbstractC02420Ci.A05("UnreadBadgeRenderer.render", -705809258);
                                try {
                                    C1HM c57192vN = ((C54552qG) interfaceC100194y5).A05 ? new C57192vN(this.A01, 8.0f, this.A00) : this.A02 ? new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(AbstractC46112Zk.A05(C1Yw.A02), Double.doubleToRawLongBits(this.A00)), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : null;
                                    AbstractC02420Ci.A00(-754003621);
                                    return c57192vN;
                                } catch (Throwable th) {
                                    AbstractC02420Ci.A00(2110341212);
                                    throw th;
                                }
                            }
                        };
                        interfaceC55922swArr2[1] = new C56642uF(interfaceC55922swArr3);
                        interfaceC55922swArr[1] = new C55932sx(c56502tw, interfaceC55922swArr2);
                        interfaceC55922swArr4[5] = new C56642uF(interfaceC55922swArr);
                        return new C55932sx(c56502tw2, interfaceC55922swArr4);
                    }
                }
                interfaceC55922sw2 = null;
                interfaceC55922swArr4[3] = interfaceC55922sw2;
                if (C54592qK.A03(c54592qK2)) {
                }
                interfaceC55922sw3 = null;
                interfaceC55922swArr4[4] = interfaceC55922sw3;
                interfaceC55922swArr = new InterfaceC55922sw[2];
                final C56582u8 c56582u822 = new C56582u8(fbUserSession8, migColorScheme2);
                interfaceC55922swArr[0] = new InterfaceC55922sw() { // from class: X.2u9
                    @Override // X.InterfaceC55922sw
                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(interfaceC100194y5, 1);
                        C56972ut A00 = c56582u822.A00(interfaceC100194y5);
                        if (A00 == null) {
                            return null;
                        }
                        return AbstractC55292re.A02(interfaceC100194y5) == null ? A00 : ((InterfaceC55922sw) c54592qK2.A0D.getValue()).G6p(c25611Wa, interfaceC100194y5, obj2);
                    }
                };
                c56502tw = new C56502tw(c2zy.A00());
                interfaceC55922swArr2 = new InterfaceC55922sw[2];
                interfaceC55922swArr2[0] = c54592qK2.A0D.getValue();
                interfaceC55922swArr3 = new InterfaceC55922sw[2];
                c24p = c54592qK2.A06;
                c24p2 = C24p.A07;
                if (c24p != c24p2) {
                }
                final java.util.Set singleton22 = Collections.singleton(EnumC54452px.A03);
                interfaceC55922swArr3[0] = new InterfaceC55922sw(fbUserSession8, migColorScheme2, singleton22) { // from class: X.2uC
                    public static final java.util.Set A03 = AbstractC57732wO.A0S(new EnumC54452px[]{EnumC54452px.A08, EnumC54452px.A04, EnumC54452px.A03, EnumC54452px.A02, EnumC54452px.A06, EnumC54452px.A07});
                    public final FbUserSession A00;
                    public final MigColorScheme A01;
                    public final java.util.Set A02;

                    {
                        this.A00 = fbUserSession8;
                        this.A01 = migColorScheme2;
                        this.A02 = singleton22;
                    }

                    @Override // X.InterfaceC55922sw
                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                        Integer num;
                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(interfaceC100194y5, 1);
                        C54292ph c54292ph = (C54292ph) ((C54552qG) interfaceC100194y5).A01.A05(C54292ph.A01);
                        EnumC54452px enumC54452px = c54292ph != null ? c54292ph.A00 : null;
                        if (enumC54452px == null || !this.A02.contains(enumC54452px)) {
                            return null;
                        }
                        C57762wR A00 = C57762wR.A00(33188);
                        switch (enumC54452px.ordinal()) {
                            case 0:
                                throw AnonymousClass002.A0I(enumC54452px, "Unsupported send state: ");
                            case 1:
                                num = C0PC.A00;
                                break;
                            case 2:
                                num = C0PC.A01;
                                break;
                            case 3:
                                num = C0PC.A0C;
                                break;
                            case 4:
                                num = C0PC.A0N;
                                break;
                            case 5:
                            case 6:
                                num = C0PC.A0Y;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        MigColorScheme migColorScheme3 = this.A01;
                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(((C100244yA) AbstractC213519w.A0l(A00)).A00);
                        int intValue = num.intValue();
                        int A08 = anonymousClass235.A08(intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? C100244yA.A02 : C100244yA.A03 : C100244yA.A01 : C100244yA.A05 : C100244yA.A04, C100244yA.A06);
                        int DKq3 = (intValue == 0 || intValue == 1 || intValue == 2 || intValue == 3) ? migColorScheme3.DKq() : migColorScheme3.DBl();
                        C43372Lb A082 = C43362La.A08(c25611Wa);
                        A082.A29(A08);
                        A082.A27(DKq3);
                        A082.A0j(16.0f);
                        A082.A0W(16.0f);
                        A082.A2B(ImageView.ScaleType.FIT_CENTER);
                        A082.A0E();
                        return A082.A00;
                    }
                };
                if (c24p == c24p2) {
                }
                final int B0t22 = migColorScheme2.B0t();
                final float f222 = 14.0f;
                interfaceC55922swArr3[1] = new InterfaceC55922sw(B0t22, f222, z3) { // from class: X.2uE
                    public final float A00;
                    public final int A01;
                    public final boolean A02;

                    {
                        this.A01 = B0t22;
                        this.A00 = f222;
                        this.A02 = z3;
                    }

                    @Override // X.InterfaceC55922sw
                    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(interfaceC100194y5, 1);
                        AbstractC02420Ci.A05("UnreadBadgeRenderer.render", -705809258);
                        try {
                            C1HM c57192vN = ((C54552qG) interfaceC100194y5).A05 ? new C57192vN(this.A01, 8.0f, this.A00) : this.A02 ? new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(AbstractC46112Zk.A05(C1Yw.A02), Double.doubleToRawLongBits(this.A00)), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : null;
                            AbstractC02420Ci.A00(-754003621);
                            return c57192vN;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(2110341212);
                            throw th;
                        }
                    }
                };
                interfaceC55922swArr2[1] = new C56642uF(interfaceC55922swArr3);
                interfaceC55922swArr[1] = new C55932sx(c56502tw, interfaceC55922swArr2);
                interfaceC55922swArr4[5] = new C56642uF(interfaceC55922swArr);
                return new C55932sx(c56502tw2, interfaceC55922swArr4);
            case 61:
                C55982t3 c55982t3 = new C55982t3();
                new C3L7(this.A00, 14).invoke(c55982t3);
                return new C56062tD(C56032tA.A00, new C56022t8(c55982t3));
            case 63:
                C54592qK c54592qK3 = (C54592qK) this.A00;
                return new C56162tO(c54592qK3.A02, c54592qK3.A07, C54592qK.A04(c54592qK3));
            case 64:
                C54592qK c54592qK4 = (C54592qK) this.A00;
                final MigColorScheme migColorScheme3 = c54592qK4.A07;
                final FbUserSession fbUserSession9 = c54592qK4.A02;
                AbstractC23865Bq8 abstractC23865Bq8 = new AbstractC23865Bq8(fbUserSession9, migColorScheme3) { // from class: X.2tX
                    public final FbUserSession A00;
                    public final MigColorScheme A01;

                    {
                        this.A01 = migColorScheme3;
                        this.A00 = fbUserSession9;
                    }

                    @Override // X.AbstractC23865Bq8
                    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c1hm, 1);
                        C65054Vlt.A17(obj, 2);
                        C65054Vlt.A17(interfaceC100194y5, 3);
                        if (((C54552qG) interfaceC100194y5).A01.A05(C54142pS.A01) != null) {
                            C57822wX.A01(32998);
                            final FbUserSession fbUserSession10 = this.A00;
                            C65054Vlt.A17(fbUserSession10, 0);
                            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340310261176108L)) {
                                C2LQ c2lq = C2LQ.A04;
                                C23J c23j = C1Yw.A02;
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(c1hm);
                                final MigColorScheme migColorScheme4 = this.A01;
                                final C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A05.A00())), null, null, null, null, null), null, null, Float.valueOf(0.0f), null);
                                arrayList.add(new AbstractC24801Rh(fbUserSession10, A0Q, migColorScheme4) { // from class: X.4gH
                                    public final FbUserSession A00;
                                    public final C1Yw A01;
                                    public final MigColorScheme A02;

                                    {
                                        C65054Vlt.A17(migColorScheme4, 1);
                                        this.A00 = fbUserSession10;
                                        this.A02 = migColorScheme4;
                                        this.A01 = A0Q;
                                    }

                                    @Override // X.AbstractC24801Rh
                                    public C1HM render(C2KW c2kw) {
                                        C65054Vlt.A17(c2kw, 0);
                                        C23I c23i = C23I.A05;
                                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
                                        MigColorScheme migColorScheme5 = this.A02;
                                        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A12(C23K.A02(AbstractC47712cz.A04(C0CO.A00(r3.A0B, 4.0f), AbstractC02050At.A01(migColorScheme5.DbD()) ? 1476395007 : 855638016), C1Yw.A02), null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A07.A00())), null, null, null, null, null, null, null).A00(this.A01), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme5, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) c2kw.A0E.A0E.A0A(2132034022), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
                                    }
                                });
                                return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, arrayList, false);
                            }
                        }
                        return c1hm;
                    }
                };
                AbstractC23865Bq8 abstractC23865Bq82 = new AbstractC23865Bq8(fbUserSession9, migColorScheme3) { // from class: X.2tY
                    public final FbUserSession A00;
                    public final MigColorScheme A01;

                    {
                        this.A01 = migColorScheme3;
                        this.A00 = fbUserSession9;
                    }

                    @Override // X.AbstractC23865Bq8
                    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c1hm, 1);
                        C65054Vlt.A17(obj, 2);
                        C65054Vlt.A17(interfaceC100194y5, 3);
                        C54182pW c54182pW = (C54182pW) ((C54552qG) interfaceC100194y5).A01.A05(C54182pW.A01);
                        if (c54182pW == null) {
                            return c1hm;
                        }
                        String str = c54182pW.A00;
                        C2LQ c2lq = C2LQ.A04;
                        C23J c23j = C1Yw.A02;
                        ArrayList A0m = AbstractC213619x.A0m(c1hm);
                        A0m.add(new C41038KmZ(this.A00, this.A01, str));
                        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A0m, false);
                    }
                };
                AbstractC23865Bq8 abstractC23865Bq83 = new AbstractC23865Bq8(fbUserSession9, migColorScheme3) { // from class: X.2tZ
                    public final FbUserSession A00;
                    public final MigColorScheme A01;

                    {
                        this.A00 = fbUserSession9;
                        this.A01 = migColorScheme3;
                    }

                    @Override // X.AbstractC23865Bq8
                    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c1hm, 1);
                        C65054Vlt.A17(obj, 2);
                        C65054Vlt.A17(interfaceC100194y5, 3);
                        if (((C54552qG) interfaceC100194y5).A01.A05(C54142pS.A01) == null) {
                            return c1hm;
                        }
                        C23J c23j = C1Yw.A02;
                        ArrayList arrayList = new ArrayList();
                        final FbUserSession fbUserSession10 = this.A00;
                        final MigColorScheme migColorScheme4 = this.A01;
                        arrayList.add(new AbstractC24801Rh(fbUserSession10, migColorScheme4) { // from class: X.4gI
                            public final FbUserSession A00;
                            public final MigColorScheme A01;

                            {
                                C65054Vlt.A17(fbUserSession10, 0);
                                C65054Vlt.A17(migColorScheme4, 1);
                                this.A00 = fbUserSession10;
                                this.A01 = migColorScheme4;
                            }

                            @Override // X.AbstractC24801Rh
                            public C1HM render(C2KW c2kw) {
                                C65054Vlt.A17(c2kw, 0);
                                C1Yw A11 = AbstractC43162Ke.A11(C1Yw.A02, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A09.A00())), null, null, null, null);
                                ArrayList arrayList2 = new ArrayList();
                                String A0M = c2kw.A0E.A0M(2132040395);
                                C56232tV c56232tV = AbstractC56212tT.A02;
                                C23I c23i = c56232tV.A06;
                                EnumC43312Kv enumC43312Kv = c56232tV.A02;
                                arrayList2.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A01, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
                                return new C2LR(A11, null, null, null, null, null, null, null, null, arrayList2, false);
                            }
                        });
                        arrayList.add(c1hm);
                        return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
                    }
                };
                AbstractC23865Bq8 abstractC23865Bq84 = new AbstractC23865Bq8(fbUserSession9, migColorScheme3) { // from class: X.2ta
                    public final FbUserSession A00;
                    public final MigColorScheme A01;

                    {
                        this.A01 = migColorScheme3;
                        this.A00 = fbUserSession9;
                    }

                    @Override // X.AbstractC23865Bq8
                    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c1hm, 1);
                        C65054Vlt.A17(obj, 2);
                        C65054Vlt.A17(interfaceC100194y5, 3);
                        C54392pr c54392pr = (C54392pr) ((C54552qG) interfaceC100194y5).A01.A05(C54392pr.A01);
                        if (c54392pr == null) {
                            return c1hm;
                        }
                        final String str = c54392pr.A00;
                        C23J c23j = C1Yw.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        final FbUserSession fbUserSession10 = this.A00;
                        final MigColorScheme migColorScheme4 = this.A01;
                        A11.add(new AbstractC24801Rh(fbUserSession10, migColorScheme4, str) { // from class: X.3Q5
                            public final FbUserSession A00;
                            public final MigColorScheme A01;
                            public final String A02;

                            {
                                C65054Vlt.A13(fbUserSession10);
                                C65054Vlt.A0v(migColorScheme4);
                                this.A00 = fbUserSession10;
                                this.A02 = str;
                                this.A01 = migColorScheme4;
                            }

                            @Override // X.AbstractC24801Rh
                            public C1HM render(C2KW c2kw) {
                                C65054Vlt.A17(c2kw, 0);
                                C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
                                A08.A2g(false);
                                A08.A2c(this.A02);
                                A08.A2K();
                                A08.A2D();
                                A08.A2b(this.A01);
                                A08.A0E();
                                C50922jD c50922jD = A08.A01;
                                C65054Vlt.A0r(c50922jD);
                                return c50922jD;
                            }
                        });
                        A11.add(c1hm);
                        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                    }
                };
                AbstractC23865Bq8 abstractC23865Bq85 = new AbstractC23865Bq8(fbUserSession9, migColorScheme3) { // from class: X.2tb
                    public final FbUserSession A00;
                    public final MigColorScheme A01;

                    {
                        this.A00 = fbUserSession9;
                        this.A01 = migColorScheme3;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:19:0x00bd, code lost:
                    
                        if (r0 != (-37)) goto L21;
                     */
                    @Override // X.AbstractC23865Bq8
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c1hm, 1);
                        C65054Vlt.A17(obj, 2);
                        C65054Vlt.A17(interfaceC100194y5, 3);
                        C57822wX.A01(17733);
                        C54552qG c54552qG = (C54552qG) interfaceC100194y5;
                        ThreadKey threadKey = c54552qG.A00;
                        String A0z = threadKey.A0z();
                        if ((A0z == null || (!"602814669838217".equals(A0z) && !"272444046603812".equals(A0z) && !"109488817544934".equals(A0z))) && !threadKey.A1f()) {
                            EnumC44612Qh enumC44612Qh = threadKey.A07;
                            if (enumC44612Qh == EnumC44612Qh.A0B) {
                                long j2 = threadKey.A04;
                                if (j2 != -31) {
                                }
                            }
                            if (enumC44612Qh != EnumC44612Qh.A04) {
                                long A0w = threadKey.A0w();
                                if (A0w != 780244411828716L && (!threadKey.A15() || !"1600985088107413".equals(A0z))) {
                                    FbUserSession fbUserSession10 = this.A00;
                                    C4CR c4cr = c54552qG.A03;
                                    if (!(c4cr instanceof C53212nO) || ((C53212nO) c4cr).A00 == null || !((C395921c) C57822wX.A01(17190)).A0r(fbUserSession10, A0w)) {
                                        return c1hm;
                                    }
                                }
                            }
                        }
                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                        C2LQ c2lq = C2LQ.A04;
                        C23J c23j = C1Yw.A02;
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(c1hm);
                        Drawable A0G = anonymousClass235.A0G(EnumC34401pt.A0w, AnonymousClass234.A07, this.A01.Ds8());
                        long A0e = C2LC.A0e(20.0f);
                        arrayList.add(new C2Lf(A0G, ImageView.ScaleType.FIT_CENTER, C2LX.A07(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0e), A0e), null, null, Float.valueOf(0.0f), null), c25611Wa.A0B.getString(2132041305)), true));
                        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, arrayList, false);
                    }
                };
                C24p c24p5 = c54592qK4.A06;
                C25226Cba c25226Cba = c24p5 == C24p.A0B || (c24p5 == C24p.A0A && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c54592qK4.A08.DrS())).BJN(36316980734930486L)) ? new C25226Cba(fbUserSession9, migColorScheme3) : null;
                AbstractC23865Bq8 abstractC23865Bq86 = new AbstractC23865Bq8(migColorScheme3) { // from class: X.2tc
                    public final MigColorScheme A00;

                    {
                        this.A00 = migColorScheme3;
                    }

                    @Override // X.AbstractC23865Bq8
                    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(c1hm, 1);
                        C65054Vlt.A17(obj, 2);
                        C65054Vlt.A17(interfaceC100194y5, 3);
                        ((C54552qG) interfaceC100194y5).A01.A05(AbstractC56362ti.A00);
                        return c1hm;
                    }
                };
                C24p c24p6 = C24p.A0A;
                boolean booleanValue = ((Boolean) c54592qK4.A0B.getValue()).booleanValue();
                if (c24p5 == c24p6) {
                    final boolean z4 = booleanValue && C54592qK.A03(c54592qK4);
                    c56332tf = new AbstractC23865Bq8(migColorScheme3, z4) { // from class: X.2te
                        public final MigColorScheme A00;
                        public final C56332tf A01 = new C56332tf();
                        public final boolean A02;

                        {
                            this.A00 = migColorScheme3;
                            this.A02 = z4;
                        }

                        @Override // X.AbstractC23865Bq8
                        public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
                            C65054Vlt.A17(c25611Wa, 0);
                            C65054Vlt.A17(c1hm, 1);
                            C65054Vlt.A17(obj, 2);
                            C65054Vlt.A17(interfaceC100194y5, 3);
                            C2UN c2un = (C2UN) ((C54552qG) interfaceC100194y5).A01.A05(C2UN.A01);
                            if (c2un == null || !c2un.A00) {
                                return this.A02 ? this.A01.A00(c1hm, c25611Wa, interfaceC100194y5, obj) : c1hm;
                            }
                            C2LQ c2lq = C2LQ.A04;
                            C23J c23j = C1Yw.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
                            A11.add(new TVQ(this.A00));
                            if (this.A02 && C4OT.A00(interfaceC100194y5)) {
                                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(new C87284Xv());
                                A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                            }
                            return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
                        }
                    };
                } else {
                    c56332tf = (booleanValue && C54592qK.A03(c54592qK4)) ? new C56332tf() : null;
                }
                return Arrays.asList(abstractC23865Bq8, abstractC23865Bq82, abstractC23865Bq83, abstractC23865Bq84, abstractC23865Bq85, c25226Cba, abstractC23865Bq86, c56332tf, C54592qK.A03(c54592qK4) ? new C56342tg() : null, C54592qK.A03(c54592qK4) ? new C56352th(fbUserSession9, migColorScheme3, 18.0f, false) : null);
            case 65:
                C55982t3 c55982t32 = new C55982t3();
                C56132tL c56132tL = new C56132tL();
                Object obj = this.A00;
                c55982t32.A01(C56142tM.class, new C62233Ck(obj, 62));
                c55982t32.A01(C53212nO.class, new C62233Ck(obj, 63));
                c55982t32.A03(new C62193Cg(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                c56132tL.A02(new C62233Ck(obj, 64));
                return new C56062tD(new C56152tN(c56132tL), new C56022t8(c55982t32));
            case 66:
                C56372tj c56372tj = new C56372tj();
                C56132tL c56132tL2 = new C56132tL();
                Object obj2 = this.A00;
                new C3L7(obj2, 15).invoke(c56372tj);
                new C3L7(obj2, 16).invoke(c56132tL2);
                return new C56062tD(new C56152tN(c56132tL2), new C56432tp(c56372tj));
            case 69:
                if (((C2X4) this.A00).A03 == C24p.A07) {
                    return new C72013kE();
                }
                return null;
            case 70:
                if (((C2X4) this.A00).A03 == C24p.A0A) {
                    return new C2X6();
                }
                return null;
            case 71:
                C2X4 c2x4 = (C2X4) this.A00;
                FbUserSession fbUserSession10 = c2x4.A00;
                C24p c24p7 = c2x4.A03;
                if ((c24p7 == C24p.A0D || c24p7 == C24p.A0E || c24p7 == C24p.A0F) && ((C1t9) C57822wX.A01(17096)).A00(fbUserSession10) != C3WL.A02) {
                    return new C2X5();
                }
                return null;
            case 74:
                C52032lI c52032lI = (C52032lI) this.A00;
                if (c52032lI.A0J.isPresent()) {
                    C65054Vlt.A0r(c52032lI.A0A.DrS());
                    InterfaceC71778YoF A043 = C59412zN.A04();
                    C59152yt c59152yt = C59152yt.A0A;
                    if (!((MobileConfigUnsafeContext) A043).BJY(c59152yt, 2378187769060148987L)) {
                        return A01(c59152yt, this);
                    }
                }
                return false;
            case 75:
                return Long.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593331821086034L));
            case 76:
                C53032n1 c53032n1 = (C53032n1) this.A00;
                return new C53942op(c53032n1.A00, c53032n1.A01, c53032n1.A02);
            case 77:
                C53032n1 c53032n12 = (C53032n1) this.A00;
                return new C53052n3(c53032n12.A00, c53032n12.A01, c53032n12.A02);
            case 78:
                C53032n1 c53032n13 = (C53032n1) this.A00;
                return new C53232nQ(c53032n13.A00, c53032n13.A01, c53032n13.A02);
            case 79:
                C56972ut c56972ut = (C56972ut) this.A00;
                List list = c56972ut.A00;
                if (list != null) {
                    return C2v4.A00(list);
                }
                List list2 = c56972ut.A01;
                if (list2 != null) {
                    return C2v4.A01(list2);
                }
                throw AnonymousClass001.A0Q();
            default:
                return A06(this, i);
        }
    }
}

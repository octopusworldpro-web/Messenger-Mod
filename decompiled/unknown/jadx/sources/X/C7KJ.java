package X;

import android.app.Application;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.VideoTranscodeParams;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7KJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KJ implements CallerContextable {
    public static final String __redex_internal_original_name = "RegularVideoUploadHandler";
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final InterfaceC85744Px A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;

    public C7KJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57762wR(16441);
        this.A04 = new C57742wP(50031);
        this.A06 = new C57742wP(50022);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 50040);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 50034);
        this.A05 = new C57762wR(229553);
        Application application = AbstractC06760Xh.A00;
        this.A03 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163843);
        this.A08 = new C57742wP(50026);
        this.A0I = new C57742wP(116099);
        this.A0E = new C57742wP(17899);
        this.A0A = new C57742wP(17934);
        this.A0C = new C57742wP(116097);
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(300L, TimeUnit.SECONDS);
        this.A0G = c31911ks.A02();
        this.A0B = new C57762wR(115183);
        this.A09 = new C57762wR(50023);
        this.A0D = new C57742wP(213041);
        this.A0J = new C57762wR(49890);
        this.A0F = new C57742wP(18192);
        this.A0K = new C57762wR(50024);
        this.A01 = new C57742wP(49587);
    }

    public static final C7DO A00(C7KJ c7kj) {
        return (C7DO) c7kj.A0J.DrS();
    }

    public static final C7KE A01(C7KJ c7kj) {
        return (C7KE) AbstractC213519w.A0l(c7kj.A0H);
    }

    @NeverInline
    public static final C7K0 A02(C7KJ c7kj) {
        return (C7K0) c7kj.A0K.DrS();
    }

    public static final J85 A03(C7KJ c7kj) {
        return (J85) c7kj.A0I.DrS();
    }

    public static final ListenableFuture A04(FbUserSession fbUserSession, C7KJ c7kj, MediaResource mediaResource, long j, long j2, boolean z) {
        C7DO A00 = A00(c7kj);
        String str = mediaResource.A10;
        String A01 = A00.A01(4, str);
        if (!c7kj.A06(mediaResource, j, z)) {
            A03(c7kj).A01(str);
            return C28141d1.A01;
        }
        A03(c7kj).A02(str);
        if (A01 != null) {
            A00(c7kj).A06(A01, null, 4, FilterIds.HANDHELD);
        }
        A02(c7kj).A07(fbUserSession, mediaResource, EnumC20717AFq.A04, C0PC.A00);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("mediaResource", mediaResource);
        A06.putBoolean("transcode", true);
        A06.putBoolean("isOutOfSpace", z);
        A06.putLong("estimatedBytes", j);
        A06.putLong("attempt_id", j2);
        C4OA A002 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A07(C7KJ.class, "media_transcode"), (BlueServiceOperationFactory) c7kj.A02.DrS(), C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), 927178172), true);
        C65054Vlt.A0r(A002);
        A01(c7kj).A02(A002, mediaResource);
        return AbstractRunnableC42802Ie.A03(new JUQ(c7kj, mediaResource, A01), A002, AbstractC213519w.A16(c7kj.A0E));
    }

    public static final Executor A05(C7KJ c7kj) {
        return AbstractC213519w.A16(c7kj.A0E);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f2, code lost:
    
        if (r1 != 4) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f8, code lost:
    
        if (r2 > r12) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A06(MediaResource mediaResource, long j, boolean z) {
        android.net.Uri uri;
        VideoTranscodeParams videoTranscodeParams;
        VideoTranscodeParams videoTranscodeParams2;
        boolean z2 = true;
        if (mediaResource.A0F == null && !mediaResource.A1A && !mediaResource.A1B && !C74F.A03(mediaResource) && mediaResource.A0L == null) {
            if (!z) {
                C86155dkD c86155dkD = (C86155dkD) this.A0D.DrS();
                if (mediaResource.A0R == EnumC135206qh.A0H && !C74F.A08(mediaResource)) {
                    C13Y c13y = c86155dkD.A02;
                    InterfaceC71778YoF A0W = C5N9.A0W(c13y);
                    C59152yt c59152yt = C59152yt.A0A;
                    if ((!MobileConfigUnsafeContext.A0A(c59152yt, A0W, 72340297376208652L) || (videoTranscodeParams2 = mediaResource.A0W) == null || (videoTranscodeParams2.A02 == 1.0f && videoTranscodeParams2.A01 == 0.0f && videoTranscodeParams2.A03 == 0.0f && videoTranscodeParams2.A00 == 0.0f)) && (!MobileConfigUnsafeContext.A0A(c59152yt, C5N9.A0W(c13y), 72340297376798479L) || (videoTranscodeParams = mediaResource.A0W) == null || videoTranscodeParams.A04 == MessengerIgluFilter.A02)) {
                        long j2 = mediaResource.A07;
                        if (j2 != 0) {
                            if (j < j2) {
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                long COO = mobileConfigUnsafeContext.COO(36592339683312346L) * 1048576;
                                long COO2 = mobileConfigUnsafeContext.COO(36592339683377883L) * 1048576;
                                if (j2 > COO && (j <= 0 || ((int) (((j2 - j) * 100) / j2)) >= 10)) {
                                    C36635ImU A02 = c86155dkD.A03.A02();
                                    Integer num = A02.A01;
                                    EnumC36378Ii2 enumC36378Ii2 = A02.A00;
                                    if (num == C0PC.A0C) {
                                        if (!c86155dkD.A00.EN2()) {
                                            COO = COO2;
                                        }
                                        int ordinal = enumC36378Ii2.ordinal();
                                        if (ordinal != 5) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                uri = mediaResource.A0H;
                if (uri != null) {
                    uri.getEncodedPath();
                }
                if (!z2) {
                    ((C7Jx) this.A06.DrS()).A01(mediaResource, null);
                }
            }
            z2 = false;
            uri = mediaResource.A0H;
            if (uri != null) {
            }
            if (!z2) {
            }
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        if (r1 == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A07(AnonymousClass889 anonymousClass889, MediaResource mediaResource) {
        boolean z;
        ListenableFuture listenableFuture;
        long j;
        ThreadKey threadKey;
        ListenableFuture A04;
        MediaResource A00;
        C13Y c13y;
        ListenableFuture A01;
        ThreadKey threadKey2;
        ImmutableSet immutableSet = AbstractC159447wZ.A01;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        if (!immutableSet.contains(enumC135206qh)) {
            throw AnonymousClass001.A0N();
        }
        this.A0F.DrS();
        long A002 = C0DA.A00();
        SettableFuture A0h = C5N9.A0h();
        C13Y c13y2 = this.A09;
        C144327Jy c144327Jy = (C144327Jy) c13y2.DrS();
        FbUserSession fbUserSession = this.A00;
        AbstractC28461dY.A04(fbUserSession, 50035);
        boolean z2 = true;
        if (((C7Jx) c144327Jy.A02.DrS()).A00(mediaResource) != null) {
            boolean z3 = false;
            if (enumC135206qh != null && enumC135206qh != EnumC135206qh.A0B && enumC135206qh != EnumC135206qh.A0C) {
                z3 = true;
            }
            z = true;
        }
        z = false;
        C7DO A003 = A00(this);
        String str = mediaResource.A10;
        String A012 = A003.A01(4, str);
        if (A012 != null) {
            A00(this).A06(A012, null, 4, FilterIds.COLOR_LEAK);
        }
        if (!z || (listenableFuture = A02(this).A05(fbUserSession, mediaResource)) == null) {
            if (A012 != null) {
                A00(this).A06(A012, null, 4, FilterIds.ZOOM_BLUR);
            }
            listenableFuture = null;
        } else if (A012 != null) {
            A00(this).A06(A012, null, 4, FilterIds.SOFT_LIGHT);
        }
        if (listenableFuture != null) {
            A03(this).A01(str);
            return listenableFuture;
        }
        C7K0 A02 = A02(this);
        EnumC20717AFq enumC20717AFq = EnumC20717AFq.A03;
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        A02.A08(fbUserSession, mediaResource, new C20716AFp(null, enumC20717AFq, A0h, num2, null, null));
        C13Y c13y3 = this.A08;
        ((C7K2) c13y3.DrS()).A0A(mediaResource, A002);
        A02(this);
        if (!C7K0.A01(mediaResource)) {
            A02(this).A0A(fbUserSession, mediaResource, null, A0h);
            A03(this).A01(str);
            return A0h;
        }
        this.A0C.DrS();
        if (C37533J8w.A00(mediaResource)) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("mediaResource", mediaResource);
            C4OA A004 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A07(C7KJ.class, "media_dedupe"), (BlueServiceOperationFactory) this.A02.DrS(), C4NA.A00(389), 1752852296), true);
            C65054Vlt.A0r(A004);
            A01(this).A02(A004, mediaResource);
            C78241bR9 c78241bR9 = C78241bR9.A00;
            C13Y c13y4 = this.A0E;
            C45022Tc A03 = AbstractRunnableC42802Ie.A03(c78241bR9, A004, AbstractC213519w.A16(c13y4));
            String A013 = A00(this).A01(4, str);
            if (A013 != null) {
                A00(this).A06(A013, Collections.singletonList(2L), 4, FilterIds.COLOR_LEAK);
            }
            C1GT.A0I(new C37924JVi(fbUserSession, this, mediaResource, A0h, A013, 0), A03, AbstractC213519w.A16(c13y4));
        }
        boolean contains = AbstractC159447wZ.A02.contains(enumC135206qh);
        if ((AbstractC159447wZ.A00.contains(mediaResource.A0y) || !contains) && !AnonymousClass002.A10(mediaResource.A0L)) {
            z2 = false;
        }
        C86992dzx c86992dzx = (C86992dzx) this.A05.DrS();
        try {
            C84487dHs c84487dHs = (C84487dHs) C5NA.A0f(c86992dzx.A05, new CallableC90850fA4(2, fbUserSession, c86992dzx, mediaResource)).get(300L, TimeUnit.MILLISECONDS);
            j = c84487dHs == null ? -1L : c84487dHs.A00;
        } catch (InterruptedException e) {
            C15700sj.A05(C86992dzx.class, "Timed out.", e);
            j = -2;
        } catch (Exception e2) {
            C15700sj.A05(C86992dzx.class, "Cannot estimate num bytes in Media.", e2);
            j = -3;
        }
        C144327Jy c144327Jy2 = (C144327Jy) c13y2.DrS();
        boolean z4 = false;
        if (j > 0) {
            C13Y c13y5 = c144327Jy2.A08;
            if ((((C002601s) c13y5.DrS()).A06(num2) > 0 || ((C002601s) c13y5.DrS()).A06(num) > 0) && (((C002601s) c13y5.DrS()).A09(num2, j) || ((C002601s) c13y5.DrS()).A09(num, j))) {
                z4 = true;
            }
        }
        if ((AnonymousClass002.A10(mediaResource.A0L) && (threadKey2 = mediaResource.A0K) != null && threadKey2.A1g()) || (enumC135206qh == EnumC135206qh.A0H && mediaResource.A0X == null && (threadKey = mediaResource.A0K) != null && threadKey.A1g() && !C74F.A03(mediaResource))) {
            boolean A062 = A06(mediaResource, j, z4);
            J85 A032 = A03(this);
            if (A062) {
                J85.A00(A032).markerPoint(481247024, AbstractC213719y.A06(str), "media_videolite_enabled");
            } else {
                A032.A01(str);
            }
            A02(this).A07(fbUserSession, mediaResource, enumC20717AFq, num);
            if (A062) {
                A02(this).A07(fbUserSession, mediaResource, EnumC20717AFq.A04, num);
            }
            Bundle A063 = AnonymousClass001.A06();
            A063.putParcelable("mediaResource", mediaResource);
            A063.putLong("attempt_id", A002);
            A063.putBoolean("skip_transcode", !A062);
            A063.putSerializable(AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), anonymousClass889);
            A063.putString("trace_id", null);
            BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) this.A02.DrS();
            String A005 = C4NA.A00(466);
            C4OA A006 = C4U9.A00(C4U6.A00(A063, fbUserSession, CallerContext.A07(C7KJ.class, A005), blueServiceOperationFactory, A005, -1020877839), true);
            C65054Vlt.A0r(A006);
            A01(this).A02(A006, mediaResource);
            C86V c86v = new Function() { // from class: X.86V
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj) {
                    OperationResult operationResult = (OperationResult) obj;
                    C65054Vlt.A13(operationResult);
                    return operationResult.A08();
                }
            };
            c13y = this.A0E;
            A01 = AbstractRunnableC42802Ie.A03(c86v, A006, AbstractC213519w.A16(c13y));
        } else {
            if (!z2) {
                A03(this).A01(str);
                A04 = C28141d1.A01;
            } else if (!z || (A00 = ((C7Jx) this.A06.DrS()).A00(mediaResource)) == null) {
                A04 = A04(fbUserSession, this, mediaResource, j, A002, z4);
            } else {
                C37199IwZ c37199IwZ = (C37199IwZ) this.A0B.DrS();
                A04 = AbstractRunnableC42802Ie.A01(new JVM(this, mediaResource, j, A002, z4), C5NA.A0f(c37199IwZ.A01, new CallableC57176SJt(fbUserSession, c37199IwZ, A00)), AbstractC213519w.A16(this.A0E));
            }
            Gr0 gr0 = new Gr0(5, fbUserSession, mediaResource, this);
            c13y = this.A0E;
            A01 = AbstractRunnableC42802Ie.A01(new JVT(3, A002, fbUserSession, anonymousClass889, this, mediaResource), AbstractRunnableC42802Ie.A01(gr0, A04, AbstractC213519w.A16(c13y)), AbstractC213519w.A16(c13y));
            C155947qA A007 = C7K2.A00((C7K2) c13y3.DrS(), mediaResource);
            if (A007 != null) {
                A007.A01.A0F("is_segmented_upload", false);
            }
        }
        C1GT.A0I(new C1618286c(3, anonymousClass889, A0h, fbUserSession, this, mediaResource), A01, AbstractC213519w.A16(c13y));
        return A0h;
    }
}

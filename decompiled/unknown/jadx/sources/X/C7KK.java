package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.photoquality.PhotoQuality;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.7KK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KK implements CallerContextable {
    public static final String __redex_internal_original_name = "RegularPhotoUploadHandler";
    public final FbUserSession A00;
    public final InterfaceC57546SaM A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C6Q8 A06;
    public final C7KB A07;
    public final C7KP A08;
    public final C7KF A09;
    public final C144327Jy A0A;
    public final C7Jx A0B;
    public final C7KL A0C;
    public final C7KN A0D;
    public final C7K2 A0E;
    public final C7K0 A0F;
    public final C7KA A0G;
    public final List A0H;
    public final java.util.Map A0I;
    public final ScheduledExecutorService A0J;
    public final Context A0K;
    public final C32P A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C7KE A0O;

    public C7KK(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A0G = (C7KA) C57822wX.A01(50031);
        this.A0B = (C7Jx) C57822wX.A01(50022);
        this.A0C = (C7KL) AbstractC21971Cx.A06(fbUserSession, 50040);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0K = application;
        this.A01 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A03 = new C57742wP(21);
        this.A0E = (C7K2) C57822wX.A01(50026);
        this.A05 = new C57742wP(17899);
        this.A0N = new C57742wP(17934);
        this.A0J = (ScheduledExecutorService) C57822wX.A01(17922);
        this.A07 = new C7KB();
        this.A09 = (C7KF) AbstractC21971Cx.A06(fbUserSession, 50035);
        this.A0D = (C7KN) AbstractC21971Cx.A06(fbUserSession, 50041);
        this.A0A = new C144327Jy();
        this.A0F = new C7K0();
        this.A02 = new C57762wR(16441);
        this.A0O = (C7KE) AbstractC21971Cx.A06(fbUserSession, 50034);
        this.A04 = new C57762wR(115183);
        this.A0M = new C57742wP(116099);
        this.A06 = (C6Q8) C57822wX.A01(49587);
        this.A0L = (C32P) C57822wX.A01(18192);
        this.A08 = (C7KP) C57822wX.A01(50042);
        this.A0H = new ArrayList();
        this.A0I = new HashMap();
    }

    public static final J85 A00(C7KK c7kk) {
        return (J85) c7kk.A0M.DrS();
    }

    public static final C45022Tc A01(Bundle bundle, C7KK c7kk, MediaResource mediaResource, String str) {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c7kk.A02.DrS();
        C4OA A00 = C4U9.A00(C4U6.A00(bundle, c7kk.A00, CallerContext.A07(C7KK.class, C4NA.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER)), blueServiceOperationFactory, str, -973594016), true);
        C65054Vlt.A0r(A00);
        c7kk.A0O.A02(A00, mediaResource);
        return AbstractRunnableC42802Ie.A03(new Function() { // from class: X.86U
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                return operationResult.A08();
            }
        }, A00, AbstractC213519w.A16(c7kk.A05));
    }

    public static final KD7 A02(C7KK c7kk) {
        return (KD7) c7kk.A0N.DrS();
    }

    public final C45022Tc A03(PhotoQuality photoQuality, MediaResource mediaResource, Integer num, long j) {
        Integer num2 = C0PC.A00;
        if (num == num2) {
            this.A0F.A07(this.A00, mediaResource, EnumC20717AFq.A04, num2);
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("mediaResource", mediaResource);
        A06.putParcelable(AbstractC92359fao.A00(655), photoQuality);
        A06.putInt("phase", num.intValue() != 0 ? 2 : 1);
        C7K0 c7k0 = this.A0F;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        C65054Vlt.A13(enumC135206qh);
        EnumC135206qh enumC135206qh2 = EnumC135206qh.A0F;
        String A00 = C4NA.A00(416);
        if (enumC135206qh == enumC135206qh2) {
            boolean z = c7k0.A00;
            if (z) {
                A00 = C4NA.A00(417);
            }
            c7k0.A00 = !z;
        }
        A00(this).A02(mediaResource.A10);
        A06.putLong("attempt_id", j);
        C4OA A002 = C4U9.A00(C4U6.A00(A06, this.A00, CallerContext.A07(C7KK.class, "media_transcode"), (BlueServiceOperationFactory) this.A02.DrS(), A00, -123604530), true);
        C65054Vlt.A0r(A002);
        this.A0O.A02(A002, mediaResource);
        return AbstractRunnableC42802Ie.A03(new JUR(0, mediaResource, num, this), A002, AbstractC213519w.A16(this.A05));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009d, code lost:
    
        if (r26.uploadOriginalMedia != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A04(AnonymousClass889 anonymousClass889, MediaResource mediaResource) {
        ListenableFuture A03;
        MediaResource A00;
        MediaResource mediaResource2;
        ImmutableSet immutableSet = AbstractC159447wZ.A01;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        if (!immutableSet.contains(enumC135206qh)) {
            throw AnonymousClass001.A0N();
        }
        long A002 = C0DA.A00();
        C7KB c7kb = this.A07;
        FbUserSession fbUserSession = this.A00;
        c7kb.A00(fbUserSession, mediaResource);
        C144327Jy c144327Jy = this.A0A;
        AbstractC28461dY.A04(fbUserSession, 50035);
        MediaResource A003 = ((C7Jx) c144327Jy.A02.DrS()).A00(mediaResource);
        boolean z = A003 != null && (enumC135206qh != EnumC135206qh.A0F || (mediaResource2 = A003.A0S) == null || mediaResource2.A07 == mediaResource.A07);
        if (enumC135206qh != null && enumC135206qh != EnumC135206qh.A0B && enumC135206qh != EnumC135206qh.A0C) {
            C7K0 c7k0 = this.A0F;
            ListenableFuture A05 = c7k0.A05(fbUserSession, mediaResource);
            ListenableFuture listenableFuture = A05;
            if (!z || A05 == null) {
                SettableFuture A0h = C5N9.A0h();
                c7k0.A08(fbUserSession, mediaResource, new C20716AFp(null, EnumC20717AFq.A03, A0h, C0PC.A01, null, null));
                c7k0.A09.A0A(mediaResource, A002);
                if (!C7K0.A01(mediaResource)) {
                    c7k0.A0A(fbUserSession, mediaResource, null, A0h);
                    listenableFuture = A0h;
                }
            }
            A00(this).A01(mediaResource.A10);
            return listenableFuture;
        }
        boolean z2 = AbstractC159447wZ.A02.contains(enumC135206qh) && !AbstractC159447wZ.A00.contains(mediaResource.A0y);
        C7KB c7kb2 = this.A0F.A08;
        ThreadKey threadKey = mediaResource.A0K;
        if (threadKey != null) {
            ((C36776Ip0) AbstractC21971Cx.A06(fbUserSession, 116009)).A0A.CA0(threadKey);
        }
        PhotoQuality A004 = c7kb2.A00(fbUserSession, mediaResource);
        if (enumC135206qh == EnumC135206qh.A0F) {
            AbstractC28461dY.A04(fbUserSession, 50035);
            AbstractC28461dY.A04(fbUserSession, 50035);
        }
        Integer num = C0PC.A00;
        if (!z2) {
            A00(this).A01(mediaResource.A10);
            A03 = C28141d1.A01;
        } else if (enumC135206qh == null || enumC135206qh == EnumC135206qh.A0B || enumC135206qh == EnumC135206qh.A0C || (A00 = this.A0B.A00(mediaResource)) == null) {
            A03 = A03(A004, mediaResource, num, A002);
        } else {
            C37199IwZ c37199IwZ = (C37199IwZ) this.A04.DrS();
            A03 = AbstractRunnableC42802Ie.A01(new JVT(2, A002, num, mediaResource, this, A004), C5NA.A0f(c37199IwZ.A01, new CallableC57176SJt(fbUserSession, c37199IwZ, A00)), AbstractC213519w.A16(this.A05));
        }
        Gr0 gr0 = new Gr0(3, fbUserSession, mediaResource, this);
        C13Y c13y = this.A05;
        C42812If A01 = AbstractRunnableC42802Ie.A01(new JVT(1, A002, fbUserSession, anonymousClass889, this, mediaResource), AbstractRunnableC42802Ie.A01(gr0, A03, AbstractC213519w.A16(c13y)), AbstractC213519w.A16(c13y));
        SettableFuture A0h2 = C5N9.A0h();
        C1GT.A0G(c13y, new C1618286c(2, this, fbUserSession, anonymousClass889, mediaResource, A0h2), A01);
        return A0h2;
    }
}

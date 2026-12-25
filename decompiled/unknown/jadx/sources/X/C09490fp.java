package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import redex.C$StoreFenceHelper;

/* renamed from: X.0fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09490fp extends C198510u {
    public C03I A00;
    public C09500fq A01;
    public C08720eP A02;
    public C06670Ws A03;

    public void A01(C03I c03i, InterfaceC16060tK interfaceC16060tK, C0CY c0cy, C19510ze c19510ze) {
        this.A00 = c03i;
        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
        Context context = c19510ze.A0B;
        C0C5 A02 = c0c8.A02();
        C15040rb c15040rb = new C15040rb(context, A02);
        super.A00(new C14640qu(c15040rb), c19510ze, FbnsServiceDelegate.A0G);
        InterfaceC12260mR A01 = C0PJ.A01(context, A02, "analytics");
        this.A03 = new C06670Ws(context, A02, this.A05, this.A06, null);
        C09450fk c09450fk = this.A0W;
        this.A02 = new C08720eP(context, this.A00, A02, this.A04, this.A07, c09450fk);
        C14310qK c14310qK = this.A0H;
        InterfaceC11490jZ interfaceC11490jZ = this.A04;
        AnonymousClass158 anonymousClass158 = super.A01;
        C09500fq c09500fq = new C09500fq();
        c09500fq.A07 = context.getPackageName();
        c09500fq.A06 = c14310qK;
        c09500fq.A04 = interfaceC11490jZ;
        c09500fq.A01 = anonymousClass158;
        c09500fq.A00 = SystemClock.elapsedRealtime();
        c09500fq.A03 = A01;
        c09500fq.A05 = c0cy;
        c09500fq.A02 = interfaceC16060tK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c09500fq;
    }
}

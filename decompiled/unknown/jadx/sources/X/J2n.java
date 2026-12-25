package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class J2n {
    public Context A00;
    public FbUserSession A01;
    public FbUserSession A02;
    public C58122x2 A03;
    public ViewerContext A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C37611wf A0F;
    public C37122Iv9 A0G;
    public C21391Aa A0H;
    public Integer A0I;
    public java.util.Set A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r4 == X.C0PC.A0C) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final J2n j2n, Integer num) {
        boolean z = j2n.A0L || num == C0PC.A01;
        j2n.A0L = z;
        ((C26261DHg) AbstractC213519w.A0l(j2n.A0D)).A00 = num == C0PC.A01;
        j2n.A0I = num;
        AbstractC213519w.A16(j2n.A0E).execute(new Runnable() { // from class: X.3zl
            public static final String __redex_internal_original_name = "HMPSController$broadcastHmpsStateToListener$1";

            @Override // java.lang.Runnable
            public final void run() {
                Iterator it = J2n.this.A0J.iterator();
                while (it.hasNext()) {
                    HMPSQuickPromotionBanner.A00(((C70013gA) it.next()).A00);
                }
            }
        });
    }

    @NeverInline
    public Integer A01() {
        AbstractC213619x.A1O(this.A09);
        return C42922Iu.A00() ? this.A0I : C0PC.A00;
    }

    public final void A02(boolean z) {
        IXR ixr = (IXR) AbstractC213519w.A0l(this.A0B);
        long A06 = C4NB.A06(this.A01);
        C43820MFl c43820MFl = new C43820MFl(4, this, z);
        C3B6 Atd = ixr.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd, c43820MFl);
        if (Atd.GBz(new C37805JQp(ixr, A062, 7, A06))) {
            return;
        }
        A062.cancel(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x007f, code lost:
    
        if (r6 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(boolean z, boolean z2) {
        Integer num;
        if (z2) {
            AbstractC213619x.A1O(this.A0A);
            FbUserSession fbUserSession = this.A01;
            InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
            if (z) {
                InterfaceC07190bl A5e = A00.A5e("messenger_business_high_messages_per_second_update_status_turn_on");
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, AbstractC213419v.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
                    AbstractC213819z.A14(A5e, new C32596GyB(), fbUserSession);
                }
                Integer num2 = this.A0I;
                num = C0PC.A01;
                if (num2 == num) {
                    return;
                }
            } else {
                InterfaceC07190bl A5e2 = A00.A5e(AbstractC213419v.A00(2903));
                if (A5e2.isSampled()) {
                    AbstractC213519w.A1P(A5e2, AbstractC213419v.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
                    AbstractC213819z.A14(A5e2, new C32595GyA(), fbUserSession);
                }
                Integer num3 = this.A0I;
                num = C0PC.A00;
                if (num3 == num) {
                    return;
                }
                if (num3 == C0PC.A01) {
                    AbstractC213619x.A1M(AbstractC213819z.A0F(this.A08), this.A0H, true);
                    A00(this, C0PC.A0C);
                }
            }
        }
        A00(this, num);
        if (this.A0I == C0PC.A00 && AbstractC213719y.A0U(this.A08).BJQ(this.A0H, false) && !this.A0M) {
            this.A0M = true;
            AbstractC213619x.A1O(this.A07);
            if (!C1FD.A00()) {
                C5NB.A1A(this.A06).submit(new RunnableC37946JWe(this));
                return;
            }
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A0B);
            C32241Grq c32241Grq = new C32241Grq(this, 41);
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32241Grq);
            if (C32198Gqi.A01(A0T, mailboxFeature, A06, 10)) {
                return;
            }
            A06.cancel(false);
        }
    }
}

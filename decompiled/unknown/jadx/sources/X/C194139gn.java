package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194139gn extends C7X8 implements C8OM {
    public static final C2Ri A0C = new C2Ri(BOM.class, "HighlightsSettingDataSource");
    public BOM A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final ThreadKey A07;
    public final C0T4 A08 = C0T0.A00(C0PC.A01, new C81212cIJ(this, 9));
    public final Function1 A0B = new KDh(this, 5);
    public final C61612UFx A09 = new C61612UFx(this);
    public final C2Ri A0A = A0C;

    public C194139gn(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A07 = threadKey;
        this.A04 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 131665);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 131480);
    }

    public static final void A00(C194139gn c194139gn, BOM bom) {
        if (bom != null) {
            MailboxFeature mailboxFeature = (MailboxFeature) c194139gn.A06.DrS();
            long j = c194139gn.A07.A04;
            C39796KDk c39796KDk = new C39796KDk(bom, c194139gn, 3);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c39796KDk);
            if (Atd.GBz(new C39801KDp(3, j, mailboxFeature, A06))) {
                return;
            }
            A06.cancel(false);
        }
    }

    @Override // X.C7X8
    public synchronized void A0C() {
        if (!this.A03 && !this.A02) {
            AOC aoc = (AOC) this.A08.getValue();
            ThreadKey threadKey = this.A07;
            aoc.A07(threadKey, this.A0B, 18);
            C61786UNh c61786UNh = (C61786UNh) AbstractC213519w.A0l(this.A05);
            C61612UFx c61612UFx = this.A09;
            C65054Vlt.A17(c61612UFx, 1);
            c61786UNh.A01 = threadKey;
            c61786UNh.A00 = c61612UFx;
            this.A03 = true;
        }
    }

    @Override // X.C7X8
    public synchronized void A0D() {
        if (this.A03) {
            ((AOC) this.A08.getValue()).A04(18);
            C61786UNh c61786UNh = (C61786UNh) AbstractC213519w.A0l(this.A05);
            if (C65054Vlt.areEqual(c61786UNh.A01, this.A07)) {
                c61786UNh.A01 = null;
                c61786UNh.A00 = null;
            }
            this.A03 = false;
            this.A01 = false;
            this.A00 = null;
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0A;
    }
}

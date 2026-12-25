package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.orca.ChildResultSetUtils;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.TkN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60540TkN extends C7X8 {
    public C115405nz A00;
    public List A01;
    public final FbUserSession A02;
    public final ThreadKey A05;
    public final MailboxThreadSourceKey A07;
    public volatile ListenableFuture A0B;
    public final C13Y A04 = AbstractC32165Gq0.A0W();
    public final C0T4 A09 = AbstractC213519w.A1D(new C52216PtH(this, 0));
    public final InterfaceC91480fLf A06 = new C63397UzV(this, 0);
    public final C13Y A03 = C57742wP.A02(180393);
    public final AtomicBoolean A0A = C5N9.A17(false);
    public final AtomicBoolean A08 = C5N9.A17(false);

    public C60540TkN(FbUserSession fbUserSession, ThreadKey threadKey, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A05 = threadKey;
        this.A02 = fbUserSession;
        this.A07 = mailboxThreadSourceKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340245836011170L) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C60540TkN c60540TkN) {
        List list;
        C115405nz c115405nz;
        C190599aK c190599aK;
        if (c60540TkN.A08.get() || (list = c60540TkN.A01) == null || (c115405nz = c60540TkN.A00) == null) {
            return;
        }
        if (c60540TkN.A02(c115405nz)) {
            if (c60540TkN.A01() && !list.isEmpty()) {
                boolean A1S = c60540TkN.A05.A1S();
                if (!A1S) {
                    C22585BFv.A00();
                }
                if (!A1S && AbstractC213619x.A1Z(c60540TkN.A0A)) {
                    C61707UJt c61707UJt = (C61707UJt) AbstractC213519w.A0l(c60540TkN.A03);
                    C13Y c13y = c61707UJt.A00;
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                    C21391Aa c21391Aa = c61707UJt.A01;
                    int CF4 = A0U.CF4(c21391Aa, 0) + 1;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.Fz7(c21391Aa, CF4);
                    A0F.commit();
                    if (CF4 >= 5) {
                        long currentTimeMillis = System.currentTimeMillis();
                        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
                        A0F2.Fz9(c61707UJt.A02, currentTimeMillis);
                        A0F2.commit();
                    }
                }
                c190599aK = new C190599aK(null, null, null, null, null, list, 0L);
                c60540TkN.A0B(c190599aK);
            }
        } else if (!AnonymousClass002.A14(c60540TkN.A08)) {
            return;
        } else {
            ((BT8) c60540TkN.A09.getValue()).G64(c60540TkN.A06);
        }
        c190599aK = C190599aK.A07;
        c60540TkN.A0B(c190599aK);
    }

    private final boolean A01() {
        if (this.A05.A1S()) {
            return true;
        }
        C61707UJt c61707UJt = (C61707UJt) AbstractC213519w.A0l(this.A03);
        C13Y c13y = c61707UJt.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = c61707UJt.A01;
        if (A0U.CF4(c21391Aa, 0) <= 5) {
            return true;
        }
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa2 = c61707UJt.A02;
        if (!Long.valueOf(A0U2.COS(c21391Aa2, 0L)).equals(0) && (System.currentTimeMillis() - r5) / 8.64E7d < 5.0d) {
            return false;
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.Fz7(c21391Aa, 0);
        A0F.commit();
        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
        A0F2.Fz9(c21391Aa2, 0L);
        A0F2.commit();
        return true;
    }

    private final boolean A02(C115405nz c115405nz) {
        C134686pd c134686pd;
        if (!this.A05.A1S()) {
            C134786pt c134786pt = c115405nz.A07;
            Object obj = null;
            C8GR c8gr = c134786pt != null ? c134786pt.A04 : null;
            if ((c8gr instanceof C134686pd) && (c134686pd = (C134686pd) c8gr) != null) {
                Iterator it = C3EC.A00(AbstractC213519w.A03(c134686pd) - 1, 0).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (!c134686pd.ENE(AnonymousClass001.A00(next))) {
                        obj = next;
                        break;
                    }
                }
                Number number = (Number) obj;
                if (number != null) {
                    C135526rK A01 = ChildResultSetUtils.A01(c134686pd, number.intValue());
                    if (A01 != null) {
                        C1IL A10 = AbstractC57877Sfw.A10(A01);
                        if (!(A10 instanceof Collection) || !AbstractC213519w.A1a(A10)) {
                            Iterator it2 = A10.iterator();
                            while (it2.hasNext()) {
                                String Bgm = A01.Bgm(C5N9.A05(it2));
                                if ("gemstone_wave_initiated".equals(Bgm) || "gemstone_wave_reciprocated".equals(Bgm) || "gemstone_wave_initiated_reciprocated".equals(Bgm)) {
                                    return true;
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C7X8
    public void A0C() {
        if (A01()) {
            ((BT8) this.A09.getValue()).A94(this.A06);
            C115405nz c115405nz = this.A00;
            if (c115405nz == null || A02(c115405nz)) {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06(AbstractC213419v.A00(362), String.valueOf(this.A05.A02));
                SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 114717), C5N9.A0J(A0M, new C1K3(TFE.class, "GemstonePresetMessagesQuery", null, "fbandroid", JeO.A00, 1809466165, 0, 188632344L, 188632344L, false)));
                this.A0B = A00;
                C1GT.A0F(this.A04, new C58476SqF(this, 1), A00);
                return;
            }
            if (!AnonymousClass002.A14(this.A08)) {
                return;
            } else {
                ((BT8) this.A09.getValue()).G64(this.A06);
            }
        }
        A0B(C190599aK.A07);
    }

    @Override // X.C7X8
    public void A0D() {
        ((BT8) this.A09.getValue()).G64(this.A06);
        AbstractC51769PlL.A1Y(this.A0B);
        this.A0B = null;
        this.A01 = null;
        this.A00 = null;
        this.A0A.set(false);
        this.A08.set(false);
    }
}

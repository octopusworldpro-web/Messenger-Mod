package X;

import android.content.Context;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Osb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49886Osb implements InterfaceC23082BaK {
    public C20446A3t A00;
    public C50055Ovg A01;
    public OGS A02;
    public InterfaceC27330Dqc A03;
    public InterfaceC91481fLg A04;
    public Function0 A05;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0057, code lost:
    
        if (X.AbstractC213719y.A1a(r3.A01) != false) goto L14;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        List list2;
        BotResponseMetadata A01;
        AbstractC23097Baf.A1V(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        OGS ogs = this.A02;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        boolean A0w = AnonymousClass002.A0w(i);
        C65054Vlt.A17(BfK, 0);
        if (ogs.A04 && A0w && !BfK.EO6() && AbstractC116275ps.A0F(BfK) && (((A01 = AbstractC116275ps.A01(BfK)) == null || A01.A09 == C0PC.A00) && !OGS.A00(ogs, BfK))) {
            list2 = (List) ogs.A02.invoke(BfK);
            if (!list2.isEmpty()) {
            }
        }
        list2 = C92368fay.A00;
        if (list2.isEmpty()) {
            return c1hm;
        }
        Context context = c41732Dl.A0B;
        String Cm6 = BfK.Cm6();
        if (Cm6 == null || Cm6.length() <= 0) {
            Cm6 = BfK.getId();
        }
        BotResponseMetadata A012 = AbstractC116275ps.A01(BfK);
        String str = A012 != null ? A012.A0F : null;
        C1Yw A0N = AbstractC23093Bab.A0N();
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        long j = C46617NUc.A08;
        PPM ppm = new PPM(context, this, str, 13);
        C45366MrB c45366MrB = new C45366MrB(Cm6, str, 0, this);
        C45366MrB c45366MrB2 = new C45366MrB(Cm6, str, 1, this);
        C57282SPd c57282SPd = new C57282SPd(context, this, 12);
        Function0 function0 = this.A05;
        C46617NUc c46617NUc = new C46617NUc();
        c46617NUc.A00 = list2;
        c46617NUc.A03 = ppm;
        c46617NUc.A05 = c45366MrB;
        c46617NUc.A04 = c45366MrB2;
        c46617NUc.A02 = c57282SPd;
        c46617NUc.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A0N, c46617NUc, A0m, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A03;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A03;
    }
}

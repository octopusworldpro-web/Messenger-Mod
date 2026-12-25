package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9JD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JD extends C7XG {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(18);
    public final HeterogeneousMap A03;
    public final C9JG A04;
    public final MailboxThreadSourceKey A05;
    public final List A06;
    public final C9IB A07;
    public final C187689Iy A08;
    public final InterfaceC22848BRd A09;
    public final List A0A;
    public final List A0B;

    public C9JD(Context context, FbUserSession fbUserSession, C9IB c9ib, C187689Iy c187689Iy, HeterogeneousMap heterogeneousMap, InterfaceC22848BRd interfaceC22848BRd, MailboxThreadSourceKey mailboxThreadSourceKey, List list, List list2, List list3) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = mailboxThreadSourceKey;
        this.A03 = heterogeneousMap;
        this.A0A = list;
        this.A06 = list2;
        this.A08 = c187689Iy;
        this.A09 = interfaceC22848BRd;
        this.A07 = c9ib;
        this.A0B = list3;
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        this.A04 = new C9JG(context, fbUserSession, c9ib, threadKey, c187689Iy, heterogeneousMap, interfaceC22848BRd, list3, threadKey.A1k());
    }

    public static final d6k A00(BT8 bt8, BT8 bt82, BT8 bt83, Function3 function3) {
        BKI bki = new BKI();
        bki.A00 = bt8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BKI bki2 = new BKI();
        bki2.A00 = bt82;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BKH bkh = new BKH();
        bkh.A00 = bt83;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new d6k(Arrays.asList(bki, bki2, bkh), AbstractC166108Oq.A1A(function3, 86));
    }

    public static final d6k A01(BT8 bt8, BT8 bt82, InterfaceC102348j4H interfaceC102348j4H) {
        BKI bki = new BKI();
        bki.A00 = bt8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BKI bki2 = new BKI();
        bki2.A00 = bt82;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new d6k(Arrays.asList(bki, bki2), AbstractC166108Oq.A1A(interfaceC102348j4H, 84));
    }

    @Override // X.C7XG
    public InterfaceC163248Cf A03() {
        return new C187779Ji(C92368fay.A00);
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        BT8 c109115cG;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 1);
        boolean A00 = ((C115665oW) AbstractC21971Cx.A06(fbUserSession, 49272)).A00();
        boolean booleanValue = ((Boolean) ((C115925p8) AbstractC21971Cx.A06(fbUserSession, 49274)).A01.getValue()).booleanValue();
        BUc bUc = (BUc) AbstractC21971Cx.A06(fbUserSession, 49199);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A05;
        InterfaceC109265cX AhY = bUc.AhY(mailboxThreadSourceKey);
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        C109795db c109795db = new C109795db(fbUserSession, threadKey);
        InterfaceC181898x5.A00(threadKey);
        BT8 A002 = C181908x6.A00(fbUserSession, threadKey, AhY);
        if (A00) {
            C65054Vlt.A13(AhY);
            c109115cG = booleanValue ? A00(AhY, A002, c109795db, new C65132VnI(6)) : A01(AhY, A002, new C65145VnW(10));
        } else if (booleanValue) {
            C65054Vlt.A13(AhY);
            c109115cG = AbstractC22464B9r.A00(AhY, c109795db, new C65167Vnt(this, 4));
        } else {
            c109115cG = new C109115cG(new C21882AsE(this, 1), C7XI.A00(), AhY, C1F2.A01);
        }
        C109115cG c109115cG2 = new C109115cG(new C9JW(this.A00, fbUserSession, this.A03, this.A06, AbstractC115945pA.A00(threadKey)), C7XI.A00(), c109115cG, C1F2.A01);
        List list = this.A0A;
        C65054Vlt.A17(list, 0);
        return new C109315cd(c109115cG2, new C5c5(list), new C21878AsA(this, 4));
    }
}

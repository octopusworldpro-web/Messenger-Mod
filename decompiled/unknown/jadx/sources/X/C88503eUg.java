package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.eUg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88503eUg implements C4HO {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88503eUg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    private final void A00(String str) {
        ArrayList DJ9 = ((InterfaceC64534VdK) AbstractC213519w.A0l((C13X) this.A00)).DJ9();
        ORD ord = (ORD) this.A01;
        ArrayList A0w = AbstractC213719y.A0w(DJ9);
        Iterator it = DJ9.iterator();
        while (it.hasNext()) {
            SavedReplyItem savedReplyItem = (SavedReplyItem) it.next();
            String A00 = UYM.A00(savedReplyItem.A0B, str);
            String str2 = savedReplyItem.A06;
            String str3 = savedReplyItem.A07;
            String str4 = savedReplyItem.A08;
            Long l = savedReplyItem.A01;
            String str5 = savedReplyItem.A09;
            Long l2 = savedReplyItem.A02;
            Long l3 = savedReplyItem.A03;
            String str6 = savedReplyItem.A0A;
            Long l4 = savedReplyItem.A04;
            long j = savedReplyItem.A00;
            String str7 = savedReplyItem.A0C;
            Long l5 = savedReplyItem.A05;
            C65054Vlt.A13(A00);
            A0w.add(new SavedReplyItem(l, l2, l3, l4, l5, str2, str3, str4, str5, str6, A00, str7, j));
        }
        ord.A03 = AbstractC98254hc9.A00(A0w);
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            A00(null);
            return;
        }
        C7X8 c7x8 = (C7X8) this.A01;
        C2Ri c2Ri = C194029gc.A0B;
        c7x8.A0B(null);
    }

    @Override // X.C4HO
    public void FiF(User user) {
        Long l;
        String string;
        if (this.$t == 0) {
            C65054Vlt.A13(user);
            A00(user.A0b.firstName);
            return;
        }
        C65054Vlt.A17(user, 0);
        C194029gc c194029gc = (C194029gc) this.A01;
        C81598cP0 c81598cP0 = (C81598cP0) this.A00;
        EnumC53932Qn3 enumC53932Qn3 = c81598cP0.A00 == C0PC.A01 ? EnumC53932Qn3.BOTTOM_SHEET : EnumC53932Qn3.BANNER;
        InterfaceC64387Vau interfaceC64387Vau = c194029gc.A07;
        Ds9 ds9 = c194029gc.A06;
        Context context = c194029gc.A02;
        ThreadKey threadKey = c194029gc.A05;
        String str = c81598cP0.A03;
        C52221PtM A00 = C194029gc.A00(c194029gc);
        synchronized (A00) {
            l = A00.A01;
        }
        C65054Vlt.A17(interfaceC64387Vau, 2);
        C65054Vlt.A0w(ds9);
        C9MH c9mh = new C9MH();
        c9mh.A01 = 12;
        c9mh.A09(context.getString(2132019618));
        c9mh.A0Y = true;
        c9mh.A08 = interfaceC64387Vau;
        boolean A1R = AbstractC213719y.A1R(user.A00(), EnumC44682Qs.A04);
        c9mh.A0I = context.getString(2132019615);
        c9mh.A0C(EnumC136106sN.A1k.actionName);
        c9mh.A0E = AbstractC51770PlM.A0x();
        if (A1R) {
            string = context.getString(2132017852);
        } else {
            String str2 = user.A0b.firstName;
            if (str2 == null) {
                str2 = "";
            }
            string = AbstractC213719y.A0o(context, str2, 2132019815);
        }
        c9mh.A0K = string;
        c9mh.A0E((!A1R ? EnumC136106sN.A0V : EnumC136106sN.A1j).actionName);
        c9mh.A0F = 2L;
        c9mh.A03 = 2;
        C2Ri c2Ri = C89302ehy.A06;
        String str3 = user.A18;
        user.A04();
        C89302ehy c89302ehy = new C89302ehy();
        c89302ehy.A05 = str3;
        c89302ehy.A02 = ds9;
        c89302ehy.A01 = threadKey;
        c89302ehy.A03 = l;
        c89302ehy.A00 = enumC53932Qn3;
        c89302ehy.A04 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9mh.A08(HeterogeneousMap.A03(c2Ri, c89302ehy));
        if (enumC53932Qn3 == EnumC53932Qn3.BOTTOM_SHEET) {
            c9mh.A0S = "MSGR_COM_MESSAGE_EYE";
            c9mh.A0B = context.getString(2132019614);
            c9mh.A0P = context.getString(2132019616);
            c9mh.A0O = AbstractC213419v.A00(1532);
            c9mh.A0R = context.getString(2132019617);
            c9mh.A0Q = "INFO_OUTLINE";
            c9mh.A02 = 1;
            c9mh.A00 = 2;
        } else {
            c9mh.A0B = context.getString(2132019619);
            c9mh.A05 = 2132542741;
            c9mh.A07 = new C89306ei2(ds9, 1);
            c9mh.A02 = 2;
            c9mh.A00 = 0;
        }
        c194029gc.A0B(new C179158sF(KDB.A0q(c194029gc.A04), new C9N8(c9mh)));
    }
}

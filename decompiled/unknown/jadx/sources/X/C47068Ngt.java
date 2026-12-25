package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ngt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47068Ngt extends AbstractC45423MsB {
    public final C47226Njd A00;
    public final String A01;
    public final /* synthetic */ C47072Ngx A02;

    public C47068Ngt(C47072Ngx c47072Ngx, C47226Njd c47226Njd, String str) {
        C65054Vlt.A0v(str);
        this.A02 = c47072Ngx;
        super.A00 = ((AbstractC50059Ovl) c47072Ngx).A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c47226Njd;
        this.A01 = str;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        FragmentActivity fragmentActivity;
        C65054Vlt.A17(view, 0);
        C47072Ngx c47072Ngx = this.A02;
        OZw oZw = c47072Ngx.A03;
        if (oZw != null) {
            Iterator A02 = OZw.A02(InterfaceC51765PlH.class, "get", oZw);
            while (true) {
                if (!A02.hasNext()) {
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A02);
                InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                Object value = A1B.getValue();
                if (AbstractC45134MnD.A1T(InterfaceC51765PlH.class, A1J)) {
                    if (!(value instanceof InterfaceC51765PlH)) {
                        value = null;
                    }
                    InterfaceC51765PlH interfaceC51765PlH = (InterfaceC51765PlH) value;
                    if (interfaceC51765PlH != null && interfaceC51765PlH.EZt()) {
                        return;
                    }
                }
            }
        }
        Context context = view.getContext();
        if (!(context instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) context) == null) {
            return;
        }
        if (oZw != null) {
            Iterator A022 = OZw.A02(InterfaceC51766PlI.class, "get", oZw);
            while (A022.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51766PlI.class, A022)) {
            }
        }
        C65054Vlt.A0r(context);
        PTU ptu = c47072Ngx.A00;
        C47226Njd c47226Njd = this.A00;
        String str = c47226Njd.A01;
        EnumC47743Nrz A00 = EnumC47743Nrz.A00(c47226Njd.A04);
        String str2 = c47226Njd.A00;
        Object obj = null;
        if (str2 == null || str2.equals(c47226Njd.A02)) {
            str2 = null;
        }
        Iterator it = AbstractC57732wO.A0O(new String[]{str2, this.A01, c47226Njd.A02}).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!AbstractC27628Dw9.A1J((String) next)) {
                obj = next;
                break;
            }
        }
        String str3 = (String) obj;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c47226Njd.A03;
        String str5 = str4.length() != 0 ? str4 : null;
        java.util.Map map = c47072Ngx.A02;
        boolean z = c47226Njd.A07;
        String str6 = c47226Njd.A05;
        OIQ oiq = c47072Ngx.A01;
        C65054Vlt.A0v(ptu);
        C65054Vlt.A0w(str);
        C65054Vlt.A10(map);
        C65054Vlt.A12(str6);
        C190039Yi A002 = AbstractC190029Yh.A00(C0PC.A0O);
        A002.A09("entity_type", A00.name());
        AbstractC45135MnE.A1C(A002, oiq, "entity_id", str);
        C47325NlE c47325NlE = new C47325NlE(ptu, C0PC.A0N, 48);
        c47325NlE.A00 = ptu;
        c47325NlE.A03 = str;
        c47325NlE.A02 = A00;
        c47325NlE.A04 = str3;
        c47325NlE.A06 = str5;
        c47325NlE.A07 = map;
        c47325NlE.A09 = z;
        c47325NlE.A05 = str6;
        c47325NlE.A08 = oZw;
        c47325NlE.A01 = oiq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C45363Mr8 c45363Mr8 = new C45363Mr8(0.9f, false);
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
        CdsBottomSheetDimmingBehaviour.FixedAlpha fixedAlpha = new CdsBottomSheetDimmingBehaviour.FixedAlpha();
        fixedAlpha.A00 = 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OP6.A00(context, fragmentActivity, null, AbstractC45333Mqe.A06(OBW.A00(context, EnumC47742Nry.A3B), fixedAlpha, W20.A0b, new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0), W1W.A03, W20.A0d, enumC67150WmO, c45363Mr8, null), null, null, c47325NlE, AbstractC213419v.A00(1606), true);
    }
}

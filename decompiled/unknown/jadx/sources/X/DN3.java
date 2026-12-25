package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.PointEditor;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes6.dex */
public final class DN3 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final String A00(D43 d43) {
        D3O d3o;
        String str;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(d43.A05);
        while (A0I.hasNext()) {
            DKB dkb = (DKB) A0I.next();
            if (dkb.A01 == Cw3.A03 && (d3o = dkb.A00) != null && (str = d3o.A02) != null && AbstractC27628Dw9.A1Q(str, "payments/checkout/")) {
                return "unpaid";
            }
        }
        return "paid";
    }

    public static final void A01(View view, DKB dkb, D43 d43, DN3 dn3, String str) {
        D3O d3o;
        C68534XOz A0D;
        D3O d3o2;
        String queryParameter;
        C43080Lri c43080Lri;
        String str2;
        PointEditor addPointData;
        Cw3 cw3 = dkb.A01;
        if (cw3 != Cw3.A03 || (d3o2 = dkb.A00) == null) {
            if (cw3 != Cw3.A02 || (d3o = dkb.A00) == null) {
                return;
            }
            String str3 = d3o.A01;
            String str4 = d3o.A03;
            float f = d3o.A00;
            if (str3 != null) {
                if (AbstractC23098Bag.A1V()) {
                    A0D = AbstractC23093Bab.A0D("com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query");
                    A0D.A01(str3, TraceFieldType.ContentType);
                    A0D.A06 = true;
                    if (str4 != null) {
                        A0D.A01(str4, "target_id");
                    }
                } else {
                    A0D = AbstractC23093Bab.A0D("com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet");
                    A0D.A02(TraceFieldType.ContentType, str3);
                    A0D.A06 = true;
                    if (str4 != null) {
                        A0D.A02("target_id", str4);
                    }
                }
                if (f <= 0.0f) {
                    f = 0.4f;
                } else if (f > 1.0f) {
                    f = 1.0f;
                }
                C57762wR A0F = AbstractC23095Bad.A0F();
                if (f == 1.0f) {
                    C4NB.A0Z(C4NB.A07(view), (C65069VmC) A0F.DrS(), A0D);
                    return;
                }
                Context context = view.getContext();
                FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                if (fragmentActivity != null) {
                    C65069VmC c65069VmC = (C65069VmC) A0F.DrS();
                    C65054Vlt.A0r(c65069VmC);
                    C65054Vlt.A16(context);
                    C65069VmC.A05(context, AbstractC213519w.A0G(fragmentActivity), null, c65069VmC, A0D.A00(), (int) (f * 100.0f), 48);
                    return;
                }
                return;
            }
            return;
        }
        String str5 = d3o2.A02;
        Integer num = d43.A0A;
        if (str5 != null) {
            if (num != null) {
                if (AbstractC27628Dw9.A1Q(str5, "payments/receipt")) {
                    PointEditor A02 = ((C43080Lri) dn3.A03.DrS()).A02(num, "xma_see_details_in_app");
                    if (A02 != null && (addPointData = A02.addPointData(C5N8.A00(1568), str)) != null) {
                        addPointData.markerEditingCompleted();
                    }
                } else {
                    if (AbstractC27628Dw9.A1Q(str5, "mcom_uot")) {
                        c43080Lri = (C43080Lri) dn3.A03.DrS();
                        str2 = "xma_see_details_order_status_tracker";
                    } else {
                        boolean A1Q = AbstractC27628Dw9.A1Q(str5, "payments/checkout/");
                        c43080Lri = (C43080Lri) dn3.A03.DrS();
                        if (A1Q) {
                            str2 = "xma_pay";
                        } else if (num.intValue() != 0) {
                            java.util.Map map = c43080Lri.A03;
                            C43080Lri.A01(c43080Lri, (Long) map.get(num), "in_app_url_not_handled", str5);
                            map.remove(num);
                        }
                    }
                    if (num.intValue() != 0) {
                        C43080Lri.A00(c43080Lri, (Long) c43080Lri.A03.get(num), str2);
                    }
                }
            }
            DEN den = (DEN) AbstractC213519w.A0l(dn3.A02);
            if (!AbstractC27628Dw9.A1U(str5, "mcom_uot", false)) {
                Intent data = AnonymousClass001.A05("android.intent.action.VIEW").setData(AbstractC003101y.A04(str5));
                C65054Vlt.A0r(data);
                String str6 = d43.A0K;
                if (str6 != null) {
                    data.putExtra("payment_thread_key", str6);
                }
                Integer num2 = d43.A0A;
                if (num2 != null) {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(den.A00);
                    C21391Aa c21391Aa = D9Q.A00;
                    C65054Vlt.A0s(c21391Aa);
                    A0R.Fz7(c21391Aa, num2.intValue());
                    A0R.commit();
                }
                ((C0A3) den.A01.DrS()).A02().A0A(view.getContext(), data);
                return;
            }
            Context A07 = C4NB.A07(view);
            android.net.Uri A04 = AbstractC003101y.A04(str5);
            if (A04.getPath() == null || (queryParameter = A04.getQueryParameter("target_id")) == null || queryParameter.length() == 0) {
                return;
            }
            AbstractC65322Vqi.A00(A07);
            MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            BitSet A144 = AbstractC166108Oq.A14(1);
            AbstractC213519w.A1V("order_id", A14, Long.parseLong(queryParameter));
            A144.set(0);
            if (A144.nextClearBit(0) < 1) {
                throw AnonymousClass001.A0R("Missing Required Props");
            }
            AbstractC23100Bai.A0I(A07, mSGAppScreenConfig, A14, A143, A142);
        }
    }
}

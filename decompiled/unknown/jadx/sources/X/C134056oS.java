package X;

import android.net.Uri;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134056oS implements C8EI {
    public static final C134056oS A00 = new C134056oS();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C8EI
    public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
        ?? r12;
        C65054Vlt.A13(interfaceC165958No);
        C8NH AU5 = interfaceC165958No.AU5();
        if (AU5 == null) {
            C15700sj.A0F("GamePredictionXmaAdapter", "gp_adapter_template_data_null");
            return null;
        }
        EnumC47685Nr2 Dxf = AU5.Dxf();
        if (Dxf == null || Dxf == EnumC47685Nr2.A02) {
            Dxf = null;
        }
        String CyU = AU5.CyU();
        String CR6 = AU5.CR6();
        String CnN = AU5.CnN();
        String CnP = AU5.CnP();
        String Bkj = AU5.Bkj();
        boolean A10 = AnonymousClass002.A10(Dxf);
        long CIH = AU5.CIH();
        Uri.Builder appendQueryParameter = new Uri.Builder().scheme("fb-messenger-secure").authority("game_prediction_open_picker").appendQueryParameter("poll_id", AU5.CyU()).appendQueryParameter("matchup_text", AU5.CR6()).appendQueryParameter("option1_label", AU5.CnN()).appendQueryParameter("option2_label", AU5.CnP());
        String Bkj2 = AU5.Bkj();
        if (Bkj2 != null && !AbstractC27628Dw9.A1J(Bkj2)) {
            appendQueryParameter.appendQueryParameter("draw_label", Bkj2);
        }
        if (Dxf != null) {
            appendQueryParameter.appendQueryParameter("viewer_picked_option", Dxf.name());
        }
        android.net.Uri build = appendQueryParameter.build();
        C136116sO c136116sO = new C136116sO(null, new C136186sW(build, build, EnumC23902Bql.A0M, null, null, null, AbstractC71823YpB.A1f(AU5.CyU()), "game_prediction_open_picker"), null, "", null, true);
        ImmutableList Dyh = AU5.Dyh();
        if (Dyh != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = Dyh.iterator();
            while (it.hasNext()) {
                InterfaceC165118Ki AU6 = ((C8HJ) it.next()).AU6();
                if (!AbstractC27628Dw9.A1J(AU6.Bvr())) {
                    String Bvr = AU6.Bvr();
                    EnumC47685Nr2 CwC = AU6.CwC();
                    if (CwC == null || CwC == EnumC47685Nr2.A02) {
                        CwC = null;
                    }
                    C65054Vlt.A13(Bvr);
                    C48236O1g c48236O1g = new C48236O1g();
                    c48236O1g.A01 = Bvr;
                    c48236O1g.A00 = CwC;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c48236O1g);
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            r12 = AnonymousClass001.A11();
            for (Object obj : A11) {
                C5NB.A1W(((C48236O1g) obj).A01, obj, A15, r12);
            }
        } else {
            r12 = C92368fay.A00;
        }
        AbstractC213819z.A1G(CyU, CR6, CnN, CnP);
        AL2 al2 = new AL2();
        al2.A07 = CyU;
        al2.A04 = CR6;
        al2.A05 = CnN;
        al2.A06 = CnP;
        al2.A00 = CIH;
        al2.A03 = Bkj;
        al2.A09 = A10;
        al2.A01 = Dxf;
        al2.A08 = r12;
        al2.A02 = c136116sO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return al2;
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A14(interfaceC165958No);
        return A6n(interfaceC165958No);
    }
}

package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.presets.ImaginePresetsIntentsArgs;
import com.meta.metaai.imagine.presets.repo.ImaginePresetsIntentsRepository;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mu7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45520Mu7 extends ViewModel {
    public long A00;
    public ImaginePresetsIntentsRepository A01;
    public OR8 A02;
    public C48307O4f A03;
    public String A04;
    public java.util.Set A05;
    public C3F6 A06;
    public C4OK A07;
    public InterfaceC27418DsM A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public C3F6 A0E;

    public static final void A00(C48702OLn c48702OLn, C45520Mu7 c45520Mu7) {
        Object value;
        C48888OWr c48888OWr;
        c45520Mu7.A03 = null;
        InterfaceC23883BqS interfaceC23883BqS = c45520Mu7.A09;
        do {
            value = interfaceC23883BqS.getValue();
            c48888OWr = (C48888OWr) value;
        } while (!interfaceC23883BqS.AeT(value, C48888OWr.A00(c48888OWr.A00, c48888OWr.A02, c48888OWr.A01, true)));
        OR8 or8 = c45520Mu7.A02;
        String str = c48702OLn.A00;
        boolean A1a = AbstractC166108Oq.A1a(c48702OLn.A02);
        PV8 pv8 = or8.A01;
        String str2 = str != null ? "suggested" : "user_generated";
        C50068Ovx c50068Ovx = (C50068Ovx) pv8;
        java.util.Map A00 = C50068Ovx.A00(c50068Ovx);
        AbstractC45136MnF.A1V(A00);
        if (str != null) {
            A00.put("preset_id", str);
            A00.put("content_id", str);
        }
        A00.put(AbstractC32164Gpz.A00(326), String.valueOf(A1a));
        C50068Ovx.A03(c50068Ovx, "model_request_sent", str2, false);
        C4OK c4ok = c45520Mu7.A07;
        C50201OyP c50201OyP = new C50201OyP();
        c50201OyP.A00 = c48702OLn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c50201OyP);
    }

    public static final void A01(C45520Mu7 c45520Mu7, boolean z) {
        Object value;
        C48888OWr c48888OWr;
        ArrayList A12;
        C3F6 c3f6 = c45520Mu7.A0E;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = c45520Mu7.A06;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        c45520Mu7.A06 = null;
        c45520Mu7.A04 = null;
        c45520Mu7.A0D = false;
        InterfaceC23883BqS interfaceC23883BqS = c45520Mu7.A09;
        do {
            value = interfaceC23883BqS.getValue();
            c48888OWr = (C48888OWr) value;
            A12 = AnonymousClass001.A12(12);
            int i = 0;
            do {
                A12.add(null);
                i++;
            } while (i < 12);
        } while (!C48888OWr.A01(c48888OWr, value, c48888OWr.A00, AbstractC98254hc9.A00(A12), interfaceC23883BqS));
        OR8 or8 = c45520Mu7.A02;
        Integer num = or8.A03;
        if (num != null) {
            OR8.A00(or8, "loading", num.intValue(), (short) 4);
        }
        int i2 = or8.A00 + 1;
        or8.A00 = i2;
        String str = or8.A04;
        int A0A = AbstractC27624Dw4.A0A(str, i2);
        or8.A03 = Integer.valueOf(A0A);
        AbstractC45133MnC.A0X(or8.A05).markerStart(325715839, A0A);
        AbstractC45133MnC.A0X(or8.A05).markerPoint(325715839, A0A, "query_begin");
        ImaginePresetsIntentsArgs imaginePresetsIntentsArgs = or8.A02;
        OR8.A01(or8, "entry_point", imaginePresetsIntentsArgs.A02.value, A0A);
        String str2 = imaginePresetsIntentsArgs.A03;
        if (str2 == null) {
            str2 = "";
        }
        OR8.A01(or8, "surface_session_id", str2, A0A);
        OR8.A01(or8, "bottom_sheet_session_id", str, A0A);
        OR8.A01(or8, "intents_version", "4", A0A);
        OR8.A01(or8, "screen", "presets", A0A);
        AbstractC45133MnC.A0X(or8.A05).markerAnnotate(325715839, A0A, AnonymousClass000.A00(60), or8.A00);
        c45520Mu7.A0E = C1FN.A05(new PFX(c45520Mu7, null, 12, z), ViewModelKt.getViewModelScope(c45520Mu7));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        OR8 or8 = this.A02;
        Integer num = or8.A03;
        if (num != null) {
            OR8.A00(or8, "loading", num.intValue(), (short) 4);
        }
        C50068Ovx c50068Ovx = (C50068Ovx) or8.A01;
        PV9 pv9 = c50068Ovx.A02;
        ImagineCanvasParams imagineCanvasParams = c50068Ovx.A01;
        pv9.Egk(EnumC47806Nt6.CREATE, OYj.A00(imagineCanvasParams.A06), imagineCanvasParams.A0N);
        this.A07.AdM(null);
    }
}

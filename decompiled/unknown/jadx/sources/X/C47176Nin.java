package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nin, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47176Nin extends AbstractC47272NkN {
    public static final String __redex_internal_original_name = "EditCanvasLauncherFragment";
    public C48884OWh A00;
    public ImagineGeneratedMedia A01;
    public String A02;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public InterfaceC71379YhQ A08;
    public final String A0A = __redex_internal_original_name;
    public final C0T4 A0F = AbstractC47299Nko.A0B(this, 17);
    public final C0T4 A0H = AbstractC47299Nko.A0B(this, 19);
    public final C0T4 A0B = C50764PMi.A00(this, 8);
    public final C0T4 A0C = AbstractC48466OAx.A00(AbstractC23093Bab.A10(1645));
    public final C0T4 A0E = AbstractC47299Nko.A0A(this, 58);
    public final C48629OIc A09 = new C48629OIc(LifecycleOwnerKt.getLifecycleScope(this));
    public java.util.Map A03 = C92366faw.A00;
    public final C0T4 A0D = AbstractC48466OAx.A00(new C50719PKp(this, 7));
    public final C0T4 A0I = C50764PMi.A00(this, 10);
    public final C0T4 A0G = C50764PMi.A00(this, 11);

    public static final C47176Nin A04(Fragment fragment) {
        C47176Nin c47176Nin;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47176Nin) || (c47176Nin = (C47176Nin) fragment2) == null) {
            throw AnonymousClass001.A0R(AbstractC23092Baa.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
        }
        return c47176Nin;
    }

    public static final C47176Nin A05(ImagineEditCanvasParams imagineEditCanvasParams, PSB psb, Function0 function0, Function1 function1, Function1 function12) {
        AbstractC213819z.A1F(imagineEditCanvasParams, function1);
        C65054Vlt.A0v(function12);
        C47176Nin c47176Nin = new C47176Nin();
        c47176Nin.setArguments(AbstractC23097Baf.A06("fragment_props", imagineEditCanvasParams));
        c47176Nin.A06 = function1;
        c47176Nin.A05 = function12;
        c47176Nin.A04 = function0;
        ((AbstractC47272NkN) c47176Nin).A00 = psb;
        return c47176Nin;
    }

    public static final void A06(C47176Nin c47176Nin, String str) {
        Object A1C;
        ImagineGeneratedMedia imagineGeneratedMedia = c47176Nin.A01;
        if (imagineGeneratedMedia != null) {
            try {
                ImagineEditCanvasRepository imagineEditCanvasRepository = (ImagineEditCanvasRepository) c47176Nin.A0G.getValue();
                String str2 = imagineGeneratedMedia.A08;
                Bitmap A00 = imagineEditCanvasRepository.A02.A00(str2);
                A1C = A00 != null ? AbstractC48931Oa2.A07(imagineEditCanvasRepository.A00, A00, str2) : null;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            String str3 = (String) A1C;
            String str4 = AbstractC45133MnC.A0f(c47176Nin.A0E).A06;
            boolean z = c47176Nin.A07;
            String str5 = imagineGeneratedMedia.A08;
            if (str3 == null) {
                str3 = imagineGeneratedMedia.A0G;
            }
            String str6 = imagineGeneratedMedia.A0G;
            C02460Cn c02460Cn = imagineGeneratedMedia.A0K;
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            int A03 = AbstractC45134MnD.A03(c02460Cn);
            EnumC47529NoW enumC47529NoW = imagineGeneratedMedia.A00;
            String str7 = imagineGeneratedMedia.A09;
            String str8 = imagineGeneratedMedia.A0C;
            String str9 = imagineGeneratedMedia.A0D;
            String str10 = imagineGeneratedMedia.A0H;
            EnumC47730Nrm enumC47730Nrm = EnumC47730Nrm.A04;
            C65054Vlt.A0y(str4);
            O71 o71 = new O71();
            o71.A05 = str5;
            o71.A07 = str3;
            o71.A06 = str6;
            o71.A01 = A04;
            o71.A00 = A03;
            o71.A04 = str4;
            o71.A02 = enumC47529NoW;
            o71.A08 = str7;
            o71.A09 = str8;
            o71.A0A = str9;
            o71.A0B = str10;
            o71.A0C = z;
            o71.A03 = enumC47730Nrm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Function1 function1 = c47176Nin.A06;
            if (function1 == null) {
                C65054Vlt.A1C("onResult");
                throw C0PS.createAndThrow();
            }
            java.util.Map map = c47176Nin.A03;
            String str11 = c47176Nin.A02;
            C92368fay c92368fay = C92368fay.A00;
            C65054Vlt.A14(map);
            O6N o6n = new O6N();
            o6n.A00 = o71;
            o6n.A04 = map;
            o6n.A01 = str11;
            o6n.A02 = str;
            o6n.A03 = c92368fay;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1Q(function1, o6n);
        }
    }

    public static final void A07(C47176Nin c47176Nin, Function1 function1) {
        View view = c47176Nin.mView;
        if (view != null) {
            new OHO().A00(null, view, function1);
        }
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        YBI A0N;
        int A02 = C07F.A02(1627455145);
        YBI A0N2 = A0N();
        if (A0N2 != null) {
            A0N2.G6k((C50315P1h) this.A0C.getValue());
        }
        C48884OWh c48884OWh = this.A00;
        if (c48884OWh != null) {
            c48884OWh.A03(getContext());
            this.A00 = null;
        }
        InterfaceC71379YhQ interfaceC71379YhQ = this.A08;
        if (interfaceC71379YhQ != null && (A0N = A0N()) != null) {
            A0N.G6k(interfaceC71379YhQ);
        }
        this.A08 = null;
        try {
            AbstractC24201Ms.A04(LifecycleOwnerKt.getLifecycleScope(this).getCoroutineContext());
        } catch (Exception unused) {
        }
        Function0 function0 = this.A04;
        if (function0 != null) {
            function0.invoke();
        }
        super.onDestroy();
        C07F.A08(-332191014, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        YBI A0N = A0N();
        if (A0N != null) {
            A0N.AAW((C50315P1h) this.A0C.getValue());
        }
        this.A0F.getValue();
        AbstractC48913OYk.A04(this, C47268NkJ.class);
        C50632PGs.A09(this, LifecycleOwnerKt.getLifecycleScope(this), 1);
        if (this.A00 == null) {
            C48884OWh A00 = C48884OWh.A00(this, 47);
            this.A00 = A00;
            A00.A02(getContext());
        }
        C48922OZc c48922OZc = (C48922OZc) this.A0D.getValue();
        PV9 pv9 = c48922OZc.A04;
        ImagineEditCanvasParams imagineEditCanvasParams = c48922OZc.A03;
        pv9.EiS(EnumC47806Nt6.EDIT, OYj.A00(imagineEditCanvasParams.A03), imagineEditCanvasParams.A0E);
        YBI A0N2 = A0N();
        if (A0N2 != null) {
            W0T w0t = new W0T(view, 3);
            this.A08 = w0t;
            A0N2.AAW(w0t);
        }
    }
}

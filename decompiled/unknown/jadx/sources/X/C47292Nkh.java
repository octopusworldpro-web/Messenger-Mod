package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.fragment.app.Fragment;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nkh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47292Nkh extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "InspirationLauncherFragment";
    public C0BQ A00;
    public PSB A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public final C0T4 A0B = AbstractC47299Nko.A0A(this, 57);
    public final C0T4 A08 = AbstractC47299Nko.A0C(this, 15);
    public final C0T4 A07 = AbstractC47299Nko.A0C(this, 14);
    public final OHn A06 = new OHn();
    public final C0T4 A0C = AbstractC47299Nko.A0B(this, 15);
    public final C0T4 A0A = AbstractC48466OAx.A00(new C50719PKp(this, 5));
    public final C0T4 A09 = AbstractC48466OAx.A00(AbstractC23093Bab.A10(1613));
    public Function1 A05 = AbstractC45133MnC.A19(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);

    public static final C47292Nkh A04(Fragment fragment) {
        C47292Nkh c47292Nkh;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47292Nkh) || (c47292Nkh = (C47292Nkh) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be InspirationLauncherFragment");
        }
        return c47292Nkh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A05(C47292Nkh c47292Nkh, EnumC47473Nnc enumC47473Nnc, InterfaceC80682c8A interfaceC80682c8A, String str, String str2, boolean z) {
        Interpolator interpolator;
        ImagineCanvasParams imagineCanvasParams;
        C65054Vlt.A14(enumC47473Nnc);
        ImagineCanvasParams A0d = AbstractC45133MnC.A0d(c47292Nkh.A0B);
        if (str2 != null) {
            Integer num = C0PC.A00;
            interpolator = null;
            ImagineSource imagineSource = A0d.A06;
            String str3 = A0d.A0N;
            String str4 = A0d.A0B;
            String str5 = A0d.A0O;
            String str6 = A0d.A0A;
            EnumC85214Nc enumC85214Nc = A0d.A02;
            MetaAILoggingParams metaAILoggingParams = A0d.A08;
            boolean z2 = A0d.A0Z;
            boolean z3 = A0d.A0Y;
            String str7 = A0d.A0P;
            boolean z4 = A0d.A0e;
            List list = A0d.A0S;
            boolean z5 = A0d.A0W;
            ImageAspectRatio imageAspectRatio = A0d.A04;
            ImageAspectRatio imageAspectRatio2 = A0d.A03;
            EnumC47502No5 enumC47502No5 = A0d.A05;
            boolean z6 = A0d.A0f;
            boolean z7 = A0d.A0g;
            boolean z8 = A0d.A0U;
            boolean z9 = A0d.A0b;
            boolean z10 = A0d.A0c;
            boolean z11 = A0d.A0V;
            String str8 = A0d.A0F;
            boolean z12 = A0d.A0d;
            String str9 = A0d.A0G;
            boolean z13 = A0d.A0h;
            boolean z14 = A0d.A0i;
            float f = A0d.A00;
            String str10 = A0d.A0H;
            boolean z15 = A0d.A0a;
            String str11 = A0d.A0L;
            String str12 = A0d.A0K;
            String str13 = A0d.A0M;
            String str14 = A0d.A0J;
            List list2 = A0d.A0T;
            boolean z16 = A0d.A0j;
            int i = A0d.A01;
            imagineCanvasParams = new ImagineCanvasParams(enumC85214Nc, imageAspectRatio, imageAspectRatio2, enumC47502No5, imagineSource, enumC47473Nnc, metaAILoggingParams, num, str3, str4, str5, str6, str7, str, str2, str8, str9, str10, str11, str12, str13, str14, A0d.A0Q, A0d.A0D, A0d.A0R, A0d.A0C, list, list2, f, i, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, A0d.A0X);
        } else {
            interpolator = null;
            ImagineSource imagineSource2 = A0d.A06;
            String str15 = A0d.A0N;
            String str16 = A0d.A0B;
            String str17 = A0d.A0O;
            String str18 = A0d.A0A;
            EnumC85214Nc enumC85214Nc2 = A0d.A02;
            MetaAILoggingParams metaAILoggingParams2 = A0d.A08;
            boolean z17 = A0d.A0Z;
            boolean z18 = A0d.A0Y;
            String str19 = A0d.A0P;
            boolean z19 = A0d.A0e;
            List list3 = A0d.A0S;
            boolean z20 = A0d.A0W;
            Integer num2 = A0d.A09;
            String str20 = A0d.A0E;
            ImageAspectRatio imageAspectRatio3 = A0d.A04;
            ImageAspectRatio imageAspectRatio4 = A0d.A03;
            EnumC47502No5 enumC47502No52 = A0d.A05;
            boolean z21 = A0d.A0f;
            boolean z22 = A0d.A0g;
            boolean z23 = A0d.A0b;
            boolean z24 = A0d.A0c;
            boolean z25 = A0d.A0V;
            String str21 = A0d.A0F;
            boolean z26 = A0d.A0d;
            String str22 = A0d.A0G;
            boolean z27 = A0d.A0h;
            boolean z28 = A0d.A0i;
            float f2 = A0d.A00;
            String str23 = A0d.A0H;
            boolean z29 = A0d.A0a;
            String str24 = A0d.A0L;
            String str25 = A0d.A0K;
            String str26 = A0d.A0M;
            String str27 = A0d.A0J;
            List list4 = A0d.A0T;
            boolean z30 = A0d.A0j;
            int i2 = A0d.A01;
            imagineCanvasParams = new ImagineCanvasParams(enumC85214Nc2, imageAspectRatio3, imageAspectRatio4, enumC47502No52, imagineSource2, enumC47473Nnc, metaAILoggingParams2, num2, str15, str16, str17, str18, str19, str, str20, str21, str22, str23, str24, str25, str26, str27, A0d.A0Q, A0d.A0D, A0d.A0R, A0d.A0C, list3, list4, f2, i2, z17, z18, z19, z20, z21, z22, z, z23, z24, z25, z26, z27, z28, z29, z30, A0d.A0X);
        }
        PSB psb = c47292Nkh.A01;
        if (psb != null) {
            Context requireContext = c47292Nkh.requireContext();
            C50215Oye c50215Oye = (C50215Oye) psb;
            if (!imagineCanvasParams.A0e) {
                OYi.A04(requireContext, c50215Oye.A00, imagineCanvasParams, c50215Oye, interfaceC80682c8A);
                return;
            }
        }
        YBI A0N = c47292Nkh.A0N();
        if (A0N != null) {
            C49931OtR c49931OtR = C49931OtR.A00;
            W22 w22 = W22.A03;
            YBA A00 = YBI.A00(A0N, imagineCanvasParams, new C50774PMs(imagineCanvasParams, c47292Nkh, 20));
            A0N.A02.Fyl(A00, new C65739VxX(AbstractC65708Vx2.A00(interpolator, interpolator, interpolator, interpolator, interpolator, c49931OtR, A00, interpolator, interpolator, interpolator, interpolator), new C65737VxV(w22)));
        }
    }

    public static final void A06(C47292Nkh c47292Nkh, ImagineVideoResponse.Success success, Integer num, Integer num2, Function1 function1) {
        ImagineVideoGeneration imagineVideoGeneration = success.A00;
        String str = imagineVideoGeneration.A06;
        String str2 = imagineVideoGeneration.A07;
        if (str2 == null && (str2 = imagineVideoGeneration.A05) == null) {
            str2 = "";
        }
        String str3 = imagineVideoGeneration.A09;
        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A07;
        EnumC47730Nrm enumC47730Nrm = EnumC47730Nrm.A04;
        C02460Cn A11 = AbstractC213719y.A11(Integer.valueOf(AbstractC45135MnE.A06(num)), C5NA.A05(num2, -1));
        String str4 = imagineVideoGeneration.A05;
        if (str4 == null) {
            str4 = "";
        }
        C48730OMr c48730OMr = new C48730OMr(null, null, enumC47529NoW, enumC47730Nrm, str, str2, str3, null, null, null, null, str4, null, null, A11, false);
        if (AbstractC45133MnC.A0d(c47292Nkh.A0B).A02 == EnumC85214Nc.A02) {
            function1.invoke(c48730OMr);
        } else {
            c47292Nkh.A0T(new C50137OxD(Collections.singletonList(OOz.A01(c48730OMr, true)), C92366faw.A00));
        }
    }

    public final void A0T(Object obj) {
        Function1 function1 = this.A04;
        if (function1 == null) {
            C65054Vlt.A1C("onResult");
            throw C0PS.createAndThrow();
        }
        AbstractC45134MnD.A1Q(function1, obj);
        A0R(null);
    }

    public final void A0U(String str, Function1 function1) {
        C65054Vlt.A17(function1, 1);
        EditCanvasMediaParams editCanvasMediaParams = new EditCanvasMediaParams(null, null, C0PC.A0j, null, null, str, null, null, null, null, null, null, C92368fay.A00);
        C0T4 c0t4 = this.A0B;
        ImagineSource imagineSource = AbstractC45133MnC.A0d(c0t4).A06;
        String str2 = AbstractC45133MnC.A0d(c0t4).A0O;
        EnumC85214Nc enumC85214Nc = AbstractC45133MnC.A0d(c0t4).A02;
        String str3 = AbstractC45133MnC.A0d(c0t4).A0P;
        boolean z = AbstractC45133MnC.A0d(c0t4).A0W;
        boolean z2 = AbstractC45133MnC.A0d(c0t4).A0g;
        boolean z3 = AbstractC45133MnC.A0d(c0t4).A0f;
        boolean z4 = AbstractC45133MnC.A0d(c0t4).A0d;
        String A0W = AbstractC213619x.A0W();
        ImagineEditCanvasParams imagineEditCanvasParams = new ImagineEditCanvasParams(enumC85214Nc, EnumC47603Npi.A02, editCanvasMediaParams, imagineSource, new MetaAILoggingParams(EnumC47799Nsz.MISC, enumC85214Nc, null, A0W, str2, null, null, null, null, null, null, null, null, null), null, A0W, str2, null, str3, null, null, null, null, null, null, null, z3, z2, false, z, false, true, false, z4, false, false);
        PSB psb = this.A01;
        if (psb != null) {
            C50215Oye c50215Oye = (C50215Oye) psb;
            OYi.A01(requireContext(), null, null, null, c50215Oye.A00, imagineEditCanvasParams, c50215Oye, new C50244OzL(this, function1, 5), AbstractC45133MnC.A19(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        }
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-605297653);
        super.onCreate(bundle);
        this.A00 = AbstractC213619x.A0F().A08(new C49033OdC(this, 3), this, new C018109k());
        C07F.A08(-1644356920, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1053052438);
        super.onResume();
        this.A0C.getValue();
        C07F.A08(-2014677254, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        YBI A0N = A0N();
        if (A0N != null) {
            A0N.AAW((C50315P1h) this.A09.getValue());
        }
        this.A0C.getValue();
        ((PV8) this.A0A.getValue()).EiR();
        AbstractC48913OYk.A04(this, C47266NkH.class);
    }
}

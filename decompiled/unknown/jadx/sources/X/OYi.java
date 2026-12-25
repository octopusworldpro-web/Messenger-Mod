package X;

import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OYi {
    public static final ImagineCanvasParams A00(ImagineCanvasParams imagineCanvasParams) {
        if (imagineCanvasParams.A0O.length() != 0) {
            return imagineCanvasParams;
        }
        String A0W = AbstractC213619x.A0W();
        ImagineSource imagineSource = imagineCanvasParams.A06;
        String str = imagineCanvasParams.A0N;
        String str2 = imagineCanvasParams.A0B;
        String str3 = imagineCanvasParams.A0A;
        EnumC85214Nc enumC85214Nc = imagineCanvasParams.A02;
        MetaAILoggingParams metaAILoggingParams = imagineCanvasParams.A08;
        boolean z = imagineCanvasParams.A0Z;
        boolean z2 = imagineCanvasParams.A0Y;
        String str4 = imagineCanvasParams.A0P;
        String str5 = imagineCanvasParams.A0I;
        EnumC47473Nnc enumC47473Nnc = imagineCanvasParams.A07;
        boolean z3 = imagineCanvasParams.A0e;
        List list = imagineCanvasParams.A0S;
        boolean z4 = imagineCanvasParams.A0W;
        Integer num = imagineCanvasParams.A09;
        String str6 = imagineCanvasParams.A0E;
        ImageAspectRatio imageAspectRatio = imagineCanvasParams.A04;
        ImageAspectRatio imageAspectRatio2 = imagineCanvasParams.A03;
        EnumC47502No5 enumC47502No5 = imagineCanvasParams.A05;
        boolean z5 = imagineCanvasParams.A0f;
        boolean z6 = imagineCanvasParams.A0g;
        boolean z7 = imagineCanvasParams.A0U;
        boolean z8 = imagineCanvasParams.A0b;
        boolean z9 = imagineCanvasParams.A0c;
        boolean z10 = imagineCanvasParams.A0V;
        String str7 = imagineCanvasParams.A0F;
        boolean z11 = imagineCanvasParams.A0d;
        String str8 = imagineCanvasParams.A0G;
        boolean z12 = imagineCanvasParams.A0h;
        boolean z13 = imagineCanvasParams.A0i;
        float f = imagineCanvasParams.A00;
        String str9 = imagineCanvasParams.A0H;
        boolean z14 = imagineCanvasParams.A0a;
        String str10 = imagineCanvasParams.A0L;
        String str11 = imagineCanvasParams.A0K;
        String str12 = imagineCanvasParams.A0M;
        String str13 = imagineCanvasParams.A0J;
        List list2 = imagineCanvasParams.A0T;
        boolean z15 = imagineCanvasParams.A0j;
        int i = imagineCanvasParams.A01;
        return new ImagineCanvasParams(enumC85214Nc, imageAspectRatio, imageAspectRatio2, enumC47502No5, imagineSource, enumC47473Nnc, metaAILoggingParams, num, str, str2, A0W, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, imagineCanvasParams.A0Q, imagineCanvasParams.A0D, imagineCanvasParams.A0R, imagineCanvasParams.A0C, list, list2, f, i, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, imagineCanvasParams.A0X);
    }

    public static final void A01(Context context, LifecycleOwner lifecycleOwner, InterfaceC50893PRh interfaceC50893PRh, InterfaceC50893PRh interfaceC50893PRh2, PTU ptu, ImagineEditCanvasParams imagineEditCanvasParams, PSB psb, InterfaceC80682c8A interfaceC80682c8A, Function1 function1) {
        ImagineEditCanvasParams imagineEditCanvasParams2 = imagineEditCanvasParams;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(imagineEditCanvasParams2);
        C65054Vlt.A0x(interfaceC80682c8A);
        if (imagineEditCanvasParams2.A0F.length() == 0) {
            String A0W = AbstractC213619x.A0W();
            ImagineSource imagineSource = imagineEditCanvasParams2.A03;
            String str = imagineEditCanvasParams2.A0E;
            String str2 = imagineEditCanvasParams2.A06;
            String str3 = imagineEditCanvasParams2.A05;
            EnumC85214Nc enumC85214Nc = imagineEditCanvasParams2.A00;
            MetaAILoggingParams metaAILoggingParams = imagineEditCanvasParams2.A04;
            EditCanvasMediaParams editCanvasMediaParams = imagineEditCanvasParams2.A02;
            String str4 = imagineEditCanvasParams2.A0G;
            boolean z = imagineEditCanvasParams2.A0O;
            boolean z2 = imagineEditCanvasParams2.A0P;
            boolean z3 = imagineEditCanvasParams2.A0K;
            boolean z4 = imagineEditCanvasParams2.A0I;
            String str5 = imagineEditCanvasParams2.A07;
            boolean z5 = imagineEditCanvasParams2.A0N;
            String str6 = imagineEditCanvasParams2.A0A;
            boolean z6 = imagineEditCanvasParams2.A0Q;
            boolean z7 = imagineEditCanvasParams2.A0J;
            imagineEditCanvasParams2 = new ImagineEditCanvasParams(enumC85214Nc, imagineEditCanvasParams2.A01, editCanvasMediaParams, imagineSource, metaAILoggingParams, str, str2, A0W, str3, str4, str5, str6, imagineEditCanvasParams2.A09, imagineEditCanvasParams2.A08, imagineEditCanvasParams2.A0C, imagineEditCanvasParams2.A0B, imagineEditCanvasParams2.A0D, z, z2, z3, z4, z5, z6, z7, imagineEditCanvasParams2.A0M, imagineEditCanvasParams2.A0H, imagineEditCanvasParams2.A0L);
        }
        C80208bzj c80208bzj = new C80208bzj(interfaceC80682c8A, 35);
        C80208bzj c80208bzj2 = new C80208bzj(36);
        C50765PMj c50765PMj = new C50765PMj(function1, 60);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        if (imagineEditCanvasParams2.A0K || imagineEditCanvasParams2.A00 == EnumC85214Nc.A02) {
            AbstractC48502OCh.A00(context, interfaceC50893PRh, ptu, imagineEditCanvasParams2, psb, c50765PMj, c80208bzj, c80208bzj2);
            return;
        }
        if (lifecycleOwner2 == null) {
            ComponentCallbacks2 A00 = C1X9.A00(context);
            if (!(A00 instanceof LifecycleOwner) || (lifecycleOwner2 = (LifecycleOwner) A00) == null) {
                return;
            }
        }
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
        OB8.A00((Application) applicationContext, lifecycleOwner2, ptu, EnumC47589NpU.A05, new C64154VTe(8, context, interfaceC50893PRh, imagineEditCanvasParams2, interfaceC50893PRh2, c80208bzj, c80208bzj2, psb, ptu, c50765PMj));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x01b9, code lost:
    
        if (r5 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0252, code lost:
    
        if (r8.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).getBoolean(com.meta.metaai.shared.nux.data.MetaAINuxRepository.A01(r7), false) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0276, code lost:
    
        if (X.C48949OaW.A0D(r61) == false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.Nrv, X.Nry, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(Context context, InterfaceC50893PRh interfaceC50893PRh, PTU ptu, ImagineCreateParams imagineCreateParams, InterfaceC80682c8A interfaceC80682c8A, Function1 function1) {
        C47305Nku c47305Nku;
        ImagineCreateParams imagineCreateParams2 = imagineCreateParams;
        boolean A1T = AbstractC213719y.A1T(context, ptu);
        String str = imagineCreateParams2.A0M;
        if (str == null || str.length() == 0) {
            String A0W = AbstractC213619x.A0W();
            ImagineSource imagineSource = imagineCreateParams2.A07;
            PromptParams promptParams = imagineCreateParams2.A0A;
            boolean z = imagineCreateParams2.A0U;
            boolean z2 = imagineCreateParams2.A0R;
            boolean z3 = imagineCreateParams2.A0X;
            boolean z4 = imagineCreateParams2.A0S;
            EnumC47502No5 enumC47502No5 = imagineCreateParams2.A05;
            ImageAspectRatio imageAspectRatio = imagineCreateParams2.A04;
            ImagineFeature imagineFeature = imagineCreateParams2.A06;
            String str2 = imagineCreateParams2.A0H;
            boolean z5 = imagineCreateParams2.A0T;
            EnumC85214Nc enumC85214Nc = imagineCreateParams2.A01;
            MetaAILoggingParams metaAILoggingParams = imagineCreateParams2.A0B;
            boolean z6 = imagineCreateParams2.A0V;
            boolean z7 = imagineCreateParams2.A0Z;
            imagineCreateParams2 = new ImagineCreateParams(enumC85214Nc, imagineCreateParams2.A02, imagineCreateParams2.A03, imageAspectRatio, enumC47502No5, imagineFeature, imagineSource, imagineCreateParams2.A08, imagineCreateParams2.A09, promptParams, metaAILoggingParams, imagineCreateParams2.A0C, imagineCreateParams2.A0D, imagineCreateParams2.A0F, imagineCreateParams2.A0E, null, null, A0W, str2, null, null, null, null, imagineCreateParams2.A00, z, z2, z3, false, z4, z5, z6, A1T, z7, false, false, false, false, false, false, false, false);
        }
        C80208bzj c80208bzj = new C80208bzj(interfaceC80682c8A, 39);
        C80208bzj c80208bzj2 = new C80208bzj(40);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767441917975L)) {
            C58589SsB c58589SsB = new C58589SsB(function1, 37);
            OxB oxB = new OxB();
            oxB.A00 = context;
            oxB.A01 = ptu;
            oxB.A03 = imagineCreateParams2;
            oxB.A06 = c80208bzj;
            oxB.A05 = c80208bzj2;
            oxB.A04 = c58589SsB;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c47305Nku = oxB;
        } else {
            C58589SsB c58589SsB2 = new C58589SsB(function1, 38);
            boolean z8 = false;
            C47305Nku c47305Nku2 = new C47305Nku(context, ptu);
            c47305Nku2.A0C = imagineCreateParams2;
            c47305Nku2.A0O = c80208bzj;
            c47305Nku2.A0N = c80208bzj2;
            c47305Nku2.A04 = interfaceC50893PRh;
            c47305Nku2.A0M = c58589SsB2;
            c47305Nku2.A00 = 16;
            Integer num = C0PC.A00;
            c47305Nku2.A0K = num;
            c47305Nku2.A05 = C1JG.A08("IMPLEMENTATION").A00;
            MetaAILoggingParams metaAILoggingParams2 = imagineCreateParams2.A0B;
            c47305Nku2.A06 = OXQ.A01(ptu, imagineCreateParams2, AbstractC48452OAj.A00(ptu, metaAILoggingParams2));
            ImagineSource imagineSource2 = imagineCreateParams2.A07;
            String str3 = imagineSource2.value;
            String str4 = imagineCreateParams2.A0M;
            String str5 = imagineCreateParams2.A0H;
            c47305Nku2.A08 = new OZH(str3, null, str4, str5);
            c47305Nku2.A07 = new OVt(imagineCreateParams2);
            c47305Nku2.A03 = new OHO();
            boolean z9 = imagineCreateParams2.A0S;
            EnumC47603Npi enumC47603Npi = z9 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            c47305Nku2.A01 = enumC47603Npi;
            c47305Nku2.A09 = new OEX();
            c47305Nku2.A0I = OQG.A00;
            BMC A0o = AbstractC45133MnC.A0o();
            c47305Nku2.A0J = A0o;
            c47305Nku2.A0W = A0o.Axz(EnumC47738Nru.A0t);
            boolean Axz = A0o.Axz(EnumC47738Nru.A0s);
            c47305Nku2.A0S = Axz;
            String string = context.getString(2132029994);
            ImagineFeature imagineFeature2 = imagineCreateParams2.A06;
            ImagineFeature imagineFeature3 = ImagineFeature.A06;
            O3Z o3z = 0;
            o3z = 0;
            c47305Nku2.A0G = new C48946OaR(Axz ? AbstractC45135MnE.A0R(C1Yw.A02, 16) : null, enumC47603Npi, o3z, o3z, string, imagineCreateParams2.A0D, o3z, 1073716222, z8);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767441459216L);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767441393679L);
            boolean z10 = A0C;
            c47305Nku2.A0V = z10;
            MediaEditParams mediaEditParams = imagineCreateParams2.A08;
            ImageAspectRatio imageAspectRatio2 = imagineCreateParams2.A04;
            c47305Nku2.A0D = new ImagineEditParams(imagineCreateParams2.A01, imageAspectRatio2, imagineCreateParams2.A05, imagineFeature2, imagineSource2, mediaEditParams, imagineCreateParams2.A09, imagineCreateParams2.A0A, metaAILoggingParams2, imagineCreateParams2.A0C, null, null, str4, str5, imagineCreateParams2.A0R, imagineCreateParams2.A0V, false, false, z9, false, false);
            boolean A05 = OYS.A00.A05(imagineCreateParams2);
            c47305Nku2.A0U = A05;
            c47305Nku2.A0T = OYS.A01(A05);
            c47305Nku2.A0F = new OHn();
            ImagineCreateParams imagineCreateParams3 = c47305Nku2.A0C;
            if (!imagineCreateParams3.A0e) {
                MetaAINuxRepository metaAINuxRepository = new MetaAINuxRepository(c47305Nku2.A0G(), ((OZd) c47305Nku2).A01);
                EnumC47589NpU enumC47589NpU = imagineCreateParams3.A0C;
                if (enumC47589NpU == null) {
                    int ordinal = imagineCreateParams3.A06.ordinal();
                    enumC47589NpU = (ordinal == 4 || ordinal == 3) ? EnumC47589NpU.A06 : EnumC47589NpU.A05;
                }
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319076678842936L)) {
                boolean z11 = imagineCreateParams2.A0X;
                boolean A1U = AnonymousClass001.A1U(imagineFeature2, imagineFeature3);
                int i = z11 ? 16 : 8;
                C50008Oul c50008Oul = ImagineNetworkService.A08;
                o3z = AbstractC48435O9r.A00(new C49249Ogm(ptu, imageAspectRatio2, imagineSource2, str4, i, z11, A1U, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36318767441524753L), MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36318767441590290L), MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36318767442573342L)), ptu, num, KD9.A0v(571));
            }
            c47305Nku2.A02 = o3z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c47305Nku = c47305Nku2;
        }
        AbstractC47937NvJ.A00 = c47305Nku;
        c47305Nku.EdW();
    }

    public static final void A03(Context context, InterfaceC50893PRh interfaceC50893PRh, PTU ptu, ImagineMEmuParams imagineMEmuParams, InterfaceC80682c8A interfaceC80682c8A) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(ptu);
        C1JG.A0O(context, interfaceC50893PRh, ptu, imagineMEmuParams, new C80208bzj(interfaceC80682c8A, 43));
    }

    public static /* synthetic */ void A04(Context context, PTU ptu, ImagineCanvasParams imagineCanvasParams, PSB psb, InterfaceC80682c8A interfaceC80682c8A) {
        GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        ImagineCanvasParams A00 = A00(imagineCanvasParams);
        C80208bzj c80208bzj = new C80208bzj(interfaceC80682c8A, 37);
        C80208bzj c80208bzj2 = new C80208bzj(38);
        C50765PMj c50765PMj = new C50765PMj(A19, 61);
        if (A00.A02 == EnumC85214Nc.A02 || A00.A0i) {
            AbstractC48914OYn.A01(context, ptu, A00, psb, c50765PMj, c80208bzj, c80208bzj2);
        } else {
            AbstractC48914OYn.A03(context, ptu, A00, new VPJ(21, ptu, c80208bzj2, c50765PMj, psb, A00, c80208bzj, context));
        }
    }
}

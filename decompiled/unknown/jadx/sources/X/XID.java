package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.model.Example;
import com.facebook.odin.model.ExampleContext;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XID {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C9ss A04;
    public C70088Y0m A05;
    public QuickPerformanceLogger A06;
    public Object A07;
    public volatile C67774Wwk A08;
    public volatile boolean A09;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0130 A[Catch: Exception -> 0x0225, TryCatch #0 {Exception -> 0x0225, blocks: (B:3:0x0067, B:4:0x0076, B:6:0x007c, B:8:0x0094, B:9:0x0097, B:11:0x00a1, B:12:0x00a4, B:15:0x00aa, B:16:0x00bc, B:18:0x00c2, B:20:0x00ce, B:24:0x00ea, B:27:0x00ef, B:28:0x00f3, B:31:0x00f8, B:33:0x00fc, B:35:0x0112, B:37:0x0122, B:38:0x0126, B:39:0x012a, B:41:0x0130, B:51:0x01e3, B:53:0x01e7, B:55:0x01ef, B:56:0x0201, B:57:0x0206, B:60:0x020c, B:61:0x013b, B:63:0x0141, B:64:0x0146, B:66:0x0151, B:68:0x0160, B:70:0x0166, B:72:0x0175, B:73:0x017c, B:74:0x0180, B:76:0x018a, B:77:0x01a6, B:79:0x01b5, B:81:0x01b9, B:83:0x01c3, B:84:0x0210, B:85:0x0224, B:86:0x01dd), top: B:2:0x0067 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01e3 A[Catch: Exception -> 0x0225, TryCatch #0 {Exception -> 0x0225, blocks: (B:3:0x0067, B:4:0x0076, B:6:0x007c, B:8:0x0094, B:9:0x0097, B:11:0x00a1, B:12:0x00a4, B:15:0x00aa, B:16:0x00bc, B:18:0x00c2, B:20:0x00ce, B:24:0x00ea, B:27:0x00ef, B:28:0x00f3, B:31:0x00f8, B:33:0x00fc, B:35:0x0112, B:37:0x0122, B:38:0x0126, B:39:0x012a, B:41:0x0130, B:51:0x01e3, B:53:0x01e7, B:55:0x01ef, B:56:0x0201, B:57:0x0206, B:60:0x020c, B:61:0x013b, B:63:0x0141, B:64:0x0146, B:66:0x0151, B:68:0x0160, B:70:0x0166, B:72:0x0175, B:73:0x017c, B:74:0x0180, B:76:0x018a, B:77:0x01a6, B:79:0x01b5, B:81:0x01b9, B:83:0x01c3, B:84:0x0210, B:85:0x0224, B:86:0x01dd), top: B:2:0x0067 }] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C171648fH A00(InterfaceC71136YdL interfaceC71136YdL, C67774Wwk c67774Wwk, OdinContext odinContext, XID xid) {
        C171648fH A0z;
        Object valueOf;
        ArrayList A11;
        InterfaceC71785YoM interfaceC71785YoM;
        C92368fay c92368fay;
        String str;
        C9ss c9ss = xid.A04;
        c9ss.A02("odin_predict_start");
        List<OdinContext> singletonList = Collections.singletonList(odinContext);
        C9ss c9ss2 = c67774Wwk.A06;
        c9ss2.A00();
        C9ss c9ss3 = c67774Wwk.A06;
        InterfaceC71785YoM interfaceC71785YoM2 = c67774Wwk.A01;
        c9ss3.A06(C4NA.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), interfaceC71785YoM2.DpW());
        c9ss3.A06("use_case_version", interfaceC71785YoM2.DpY());
        c9ss3.A06(AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), X5C.A00(interfaceC71785YoM2.Czk()));
        c9ss3.A06(AnonymousClass000.A00(869), ((FeatureData) AbstractC57875Sfu.A0o(c67774Wwk.A02.AvC(null).A00, 0)).A00());
        c9ss2.A04("examples_requested", singletonList.size());
        try {
            C9ss c9ss4 = c67774Wwk.A06;
            c9ss4.A02("example_extraction_start");
            A11 = AnonymousClass001.A11();
            for (OdinContext odinContext2 : singletonList) {
                ArrayList A112 = AnonymousClass001.A11();
                C171648fH AvC = c67774Wwk.A03.AvC(odinContext2);
                if (AvC.A02) {
                    AbstractC65049Vln.A1T(AvC, A112);
                } else {
                    String str2 = AvC.A01;
                    if (str2 == null) {
                        str2 = "example_error";
                    }
                    c9ss4.A07("error_point", str2);
                }
                C171648fH AvC2 = interfaceC71136YdL.AvC(odinContext2);
                if (AvC2.A02) {
                    AbstractC65049Vln.A1T(AvC2, A112);
                } else {
                    String str3 = AvC2.A01;
                    c9ss4.A07("error_point", str3 != null ? str3 : "example_error");
                }
                if (!A112.isEmpty()) {
                    C65054Vlt.A14(odinContext2);
                    HashMap hashMap = new HashMap(A112.size() * 2);
                    Iterator it = A112.iterator();
                    while (it.hasNext()) {
                        FeatureData featureData = (FeatureData) it.next();
                        hashMap.put(featureData.A04, featureData);
                    }
                    String str4 = odinContext2.A01;
                    A11.add(new Example(new ExampleContext(null, str4, 30), null, str4, null, hashMap));
                }
            }
            c9ss4.A04("examples_extracted", A11.size());
            c9ss4.A02("example_extraction_end");
            interfaceC71785YoM = c67774Wwk.A01;
        } catch (Exception e) {
            c67774Wwk.A05.Eh5(c67774Wwk.A01, e);
            String A00 = AbstractC109754lRI.A00(e);
            c9ss2.A06("failure_domain", AnonymousClass001.A0f(e));
            c9ss2.A06("failure_detail", A00);
            c9ss2.A08(false, A00);
            A0z = AbstractC65048Vlm.A0z(C92368fay.A00, A00, false);
        }
        if (interfaceC71785YoM.EXp() || MobileConfigUnsafeContext.A0C(((C70088Y0m) interfaceC71785YoM).A00, 36320970759357101L)) {
            if (!A11.isEmpty()) {
                int size = A11.size();
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    A12.add(Double.valueOf(-1.0E7d));
                }
                ArrayList arrayList = A12;
                if (interfaceC71785YoM.EXp()) {
                    c9ss2.A02("internal_prediction_start");
                    C171648fH FwC = c67774Wwk.A07.FwC(c9ss2, A11);
                    if (!FwC.A02) {
                        A0z = C171648fH.A00(FwC, C92368fay.A00);
                        if (Thread.interrupted()) {
                            c9ss2.A01("prediction_cancelled");
                            A0z = AbstractC65048Vlm.A0z(C92368fay.A00, "prediction_cancelled", false);
                        } else if (A0z.A02) {
                            Object obj = A0z.A00;
                            if (!AbstractC213519w.A1a(obj)) {
                                c9ss2.A02("internal_prediction_end");
                                c9ss2.A03("score", AbstractC213519w.A00(AbstractC57875Sfu.A0o(obj, 0)));
                            }
                            c9ss2.A08(true, null);
                        } else {
                            String str5 = A0z.A01;
                            if (str5 == null) {
                                str5 = "ml engine error";
                            }
                            c9ss2.A08(false, str5);
                        }
                        if (A0z.A02) {
                            List list = (List) A0z.A00;
                            if (!list.isEmpty()) {
                                valueOf = list.get(0);
                                C171648fH A002 = C171648fH.A00(A0z, valueOf);
                                c9ss.A02("odin_predict_end");
                                return A002;
                            }
                        }
                        valueOf = Double.valueOf(0.0d);
                        C171648fH A0022 = C171648fH.A00(A0z, valueOf);
                        c9ss.A02("odin_predict_end");
                        return A0022;
                    }
                    arrayList = (List) FwC.A00;
                }
                if (arrayList.size() != A11.size()) {
                    c9ss2.A07("example_size_dont_match_prediction", C0PJ.A0B(A11.size(), arrayList.size(), "Example Size : ", " Prediction Size: "));
                    A0z = AbstractC65048Vlm.A0z(C92368fay.A00, "example_size_dont_match_prediction", false);
                } else {
                    if (MobileConfigUnsafeContext.A0C(((C70088Y0m) interfaceC71785YoM).A00, 36320970759357101L) && c67774Wwk.A04 != null) {
                        if (A11.size() != arrayList.size()) {
                            throw AnonymousClass001.A0P(C0PJ.A0B(A11.size(), arrayList.size(), "Example Size : ", " Prediction Size: "));
                        }
                        long now = c67774Wwk.A00.now();
                        c67774Wwk.A06.A02("features_storing_start");
                        c67774Wwk.A08.execute(new YP1(c67774Wwk, A11, arrayList, now));
                    }
                    A0z = AbstractC65049Vln.A0k(arrayList, null);
                }
                if (Thread.interrupted()) {
                }
                if (A0z.A02) {
                }
                valueOf = Double.valueOf(0.0d);
                C171648fH A00222 = C171648fH.A00(A0z, valueOf);
                c9ss.A02("odin_predict_end");
                return A00222;
            }
            c92368fay = C92368fay.A00;
            str = "no examples extracted";
        } else {
            c92368fay = C92368fay.A00;
            str = "cannot train and cannot predict";
        }
        A0z = AbstractC65048Vlm.A0z(c92368fay, str, false);
        if (Thread.interrupted()) {
        }
        if (A0z.A02) {
        }
        valueOf = Double.valueOf(0.0d);
        C171648fH A002222 = C171648fH.A00(A0z, valueOf);
        c9ss.A02("odin_predict_end");
        return A002222;
    }
}

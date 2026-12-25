package X;

import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50794PNm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50794PNm(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.aCC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.hR7] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object value;
        Object value2;
        C43126Lsy A00;
        Object value3;
        C43126Lsy A002;
        ?? r5;
        JSONObject optJSONObject;
        C47390NmH c47390NmH;
        int size;
        C84812dNb c84812dNb;
        switch (this.$t) {
            case 2:
                AbstractC142927Bn.A00(this.A00);
                break;
            case 3:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                C39904KIw A01 = C39970KMn.A01((C39970KMn) this.A00);
                LYF lyf = A01.A09;
                String str2 = lyf.A00;
                String str3 = lyf.A01;
                boolean A1a = C5N9.A1a(str2, str3);
                lyf.A00 = str;
                if (A1a != C5N9.A1a(str, str3)) {
                    InterfaceC23883BqS interfaceC23883BqS = A01.A0C;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, C43126Lsy.A00(null, (C43126Lsy) value, null, null, null, null, null, 8189, C5N9.A1a(lyf.A00, lyf.A01), false, false, false, false, false, false)));
                }
                break;
            case 4:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                InterfaceC23883BqS interfaceC23883BqS2 = C39970KMn.A01((C39970KMn) this.A00).A0C;
                SavedMoment savedMoment = ((C43126Lsy) interfaceC23883BqS2.getValue()).A00;
                if (savedMoment != null) {
                    List list = savedMoment.A08;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AbstractC27621Dw1.A18(((MomentImage) obj2).A02, obj2, str4, A11);
                    }
                    SavedMoment A012 = SavedMoment.A01(savedMoment, null, null, null, A11, 8159);
                    java.util.Map A0H = AbstractC45141MnL.A0H(str4, ((C43126Lsy) interfaceC23883BqS2.getValue()).A04);
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        C43126Lsy c43126Lsy = (C43126Lsy) value2;
                        A00 = C43126Lsy.A00(A012, c43126Lsy, null, null, null, A0H, AbstractC59482zW.A01(str4, c43126Lsy.A05), 8178, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value2, A00));
                }
                break;
            case 5:
                C65054Vlt.A17(obj, 0);
                InterfaceC23883BqS interfaceC23883BqS3 = C39970KMn.A01((C39970KMn) this.A00).A0C;
                do {
                    value3 = interfaceC23883BqS3.getValue();
                    C43126Lsy c43126Lsy2 = (C43126Lsy) value3;
                    List list2 = c43126Lsy2.A03;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj3 : list2) {
                        AbstractC23096Bae.A1W(((LJ5) obj3).A01, obj, obj3, A112);
                    }
                    A002 = C43126Lsy.A00(null, c43126Lsy2, null, null, A112, null, null, 8175, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value3, A002));
            case 6:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A13(jSONObject);
                ?? r6 = (C97921hR7) this.A00;
                if (!C65054Vlt.areEqual(jSONObject.opt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY), AbstractC45133MnC.A0s()) || (optJSONObject = jSONObject.optJSONObject("stems")) == null) {
                    r5 = C92368fay.A00;
                } else {
                    r5 = AnonymousClass001.A11();
                    Iterator<String> keys = optJSONObject.keys();
                    while (keys.hasNext() && r5.size() < 5) {
                        String A0p = AnonymousClass001.A0p(keys);
                        C97305hDp A003 = C68754XbC.A00(C0PJ.A0c("stems/", A0p), optJSONObject.optJSONObject(A0p), true);
                        if (A003 != null) {
                            r5.add(A003);
                        }
                    }
                }
                r6.A03(r5);
                break;
            case 7:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                C15700sj.A0R("SendToManyForwardIntegrity", th, "Could not check a press to %d chats", AbstractC213619x.A0N(((REK) this.A00).A03));
                return C56246RrG.A00;
            case 8:
                ((TZD) this.A00).A0A.invoke();
                break;
            case 9:
                SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) obj;
                C65054Vlt.A13(sendToManyRecipient);
                return RU5.A00.A01(sendToManyRecipient, null, ((TZD) this.A00).A03.B38());
            case 10:
                File file = (File) obj;
                C65054Vlt.A17(file, 0);
                synchronized (((LCZ) AbstractC213519w.A0l(((C62366Uhz) this.A00).A02)).A01.getValue()) {
                    if (file.exists() && !file.delete()) {
                        C15700sj.A0K(AnonymousClass000.A00(693), "Could not delete AudioSR model %s", file.getPath());
                    }
                    break;
                }
                break;
            case 11:
                String A0w = AbstractC23093Bab.A0w(obj);
                C20569A9n c20569A9n = (C20569A9n) AbstractC213519w.A0l(((C62366Uhz) this.A00).A04);
                synchronized (c20569A9n.A02) {
                    if (A0w.equals(c20569A9n.A00)) {
                        List list3 = c20569A9n.A03;
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj4 : list3) {
                            C5NB.A1X((AudioSrNativeEngine) obj4, obj4, A113, c20569A9n.A04);
                        }
                        list3.clear();
                        c20569A9n.A06.clear();
                        c20569A9n.A00 = null;
                        c20569A9n.A01 = null;
                        Iterator it = A113.iterator();
                        while (it.hasNext()) {
                            AbstractC142927Bn.A00(it.next());
                        }
                        break;
                    } else {
                        break;
                    }
                }
            case 12:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                List list4 = (List) this.A00;
                C65054Vlt.A14(list4);
                list4.add(C0PJ.A0q("The merged space could not store this response [", str5, AbstractC23092Baa.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER)));
                C92368fay c92368fay = C92368fay.A00;
                String A004 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                C84812dNb c84812dNb2 = new C84812dNb();
                c84812dNb2.A04 = c92368fay;
                c84812dNb2.A02 = null;
                c84812dNb2.A03 = A004;
                c84812dNb2.A01 = 0;
                c84812dNb2.A00 = 0;
                c84812dNb = c84812dNb2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84812dNb;
            case 13:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                WriteWithAICreationViewModel writeWithAICreationViewModel = ((C46498NPn) this.A00).A00;
                String A03 = WriteWithAICreationViewModel.A03(writeWithAICreationViewModel);
                OWX owx = writeWithAICreationViewModel.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = writeWithAICreationViewModel.A0D;
                OWX.A01(EnumC47794Nsu.SUGGESTED_CONTENT, EnumC47796Nsw.PILL_CLICK, owx, ((OUD) interfaceC27615Dvv.getValue()).A04.DeF(), writeWithAICreationViewModel.A07);
                WriteWithAICreationViewModel.A06(writeWithAICreationViewModel, ((OUD) interfaceC27615Dvv.getValue()).A04, A03, A0w2);
                break;
            case 14:
                int A005 = AnonymousClass001.A00(obj);
                WriteWithAICreationViewModel writeWithAICreationViewModel2 = ((C46498NPn) this.A00).A00;
                AbstractC48213Nzo abstractC48213Nzo = AbstractC45133MnC.A0q(writeWithAICreationViewModel2.A0A).A01;
                if ((abstractC48213Nzo instanceof C47390NmH) && (c47390NmH = (C47390NmH) abstractC48213Nzo) != null) {
                    String str6 = c47390NmH.A01;
                    List list5 = c47390NmH.A04;
                    if (list5 != null && (size = list5.size()) > 0 && size - 1 == A005 && !writeWithAICreationViewModel2.A0H) {
                        writeWithAICreationViewModel2.A0H = true;
                        OWX owx2 = writeWithAICreationViewModel2.A02;
                        C47064Ngp c47064Ngp = C47064Ngp.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341323872477598L)) {
                            OLO olo = owx2.A04;
                            olo.A02(str6);
                            olo.A03(str6);
                            break;
                        }
                    }
                }
                break;
            case 15:
                int A006 = AnonymousClass001.A00(obj);
                OWX owx3 = ((C46498NPn) this.A00).A00.A02;
                java.util.Set set = owx3.A06;
                Integer valueOf = Integer.valueOf(A006);
                if (!set.contains(valueOf)) {
                    set.add(valueOf);
                    OWX.A00(null, EnumC47796Nsw.SUGGESTED_PROMPT, owx3, null, "prompt_suggestion_pill_impression", null, null, owx3.A05.A02.A03);
                    break;
                }
                break;
            case 16:
                C50313P1f c50313P1f = (C50313P1f) obj;
                C65054Vlt.A13(c50313P1f);
                WriteWithAICreationViewModel writeWithAICreationViewModel3 = ((C46498NPn) this.A00).A00;
                String A032 = WriteWithAICreationViewModel.A03(writeWithAICreationViewModel3);
                OWX.A01(EnumC47794Nsu.SUGGESTED, EnumC47796Nsw.PILL_CLICK, writeWithAICreationViewModel3.A02, c50313P1f.A03, writeWithAICreationViewModel3.A07);
                WriteWithAICreationViewModel.A06(writeWithAICreationViewModel3, c50313P1f, A032, null);
                break;
            default:
                C74549aCC c74549aCC = (C74549aCC) obj;
                C65054Vlt.A13(c74549aCC);
                C18b c18b = (C18b) this.A00;
                C65054Vlt.A13(c18b);
                java.util.Map A0H2 = AbstractC45141MnL.A0H(Integer.valueOf(((QuickEventImpl) c18b).A04), c74549aCC.A00);
                C65054Vlt.A13(A0H2);
                ?? c74549aCC2 = new C74549aCC();
                c74549aCC2.A00 = A0H2;
                c84812dNb = c74549aCC2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84812dNb;
        }
        return Unit.INSTANCE;
    }
}

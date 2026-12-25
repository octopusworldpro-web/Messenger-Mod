package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.payments.p2m.attachreceipt.AttachReceiptActivity;
import com.facebook.payments.p2m.attachreceipt.models.BankAccountDetail;
import com.facebook.payments.p2m.attachreceipt.models.BankDetailsComponent;
import com.facebook.payments.p2m.attachreceipt.models.ConfirmButtonComponent;
import com.facebook.payments.p2m.attachreceipt.models.PhotoUploadComponent;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MOB implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public MOB(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                C15700sj.A0I("GemstoneGenAIMatchmakerFeedbackSender", C0PJ.A0c("Failed to submit feedback, kind=", this.A01), th);
                ((InterfaceC102348j4H) this.A00).invoke(false, th);
                break;
            case 1:
                LZr.A00((LZr) this.A00, AnonymousClass001.A0L(), this.A01);
                break;
            case 2:
                C39865KGl c39865KGl = (C39865KGl) this.A00;
                ConcurrentHashMap concurrentHashMap = c39865KGl.A01;
                String str = this.A01;
                KGz kGz = KGz.A02;
                concurrentHashMap.put(str, kGz);
                C39865KGl.A00(kGz, c39865KGl, str);
                break;
            case 3:
                C97836hP5 c97836hP5 = (C97836hP5) this.A00;
                ConcurrentHashMap concurrentHashMap2 = c97836hP5.A01;
                String str2 = this.A01;
                Boolean A0L = AnonymousClass001.A0L();
                concurrentHashMap2.put(str2, A0L);
                C97836hP5.A00(c97836hP5, A0L, str2);
                break;
            default:
                ((InterfaceC44579MeE) this.A00).F4L();
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC44795Mhk interfaceC44795Mhk;
        InterfaceC44794Mhj E1Z;
        KGz kGz;
        InterfaceC44801Mhq interfaceC44801Mhq;
        InterfaceC44800Mhp E51;
        InterfaceC44786Mhb interfaceC44786Mhb;
        InterfaceC44785Mha E1a;
        InterfaceC44958MkN interfaceC44958MkN;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        switch (this.$t) {
            case 0:
                if (interfaceC38707Jnt != null && interfaceC38707Jnt.DGc() != null) {
                    ((InterfaceC102348j4H) this.A00).invoke(true, null);
                    return;
                } else {
                    C15700sj.A0L("GemstoneGenAIMatchmakerFeedbackSender", "Feedback mutation returned an empty response, kind=%s", this.A01);
                    ((InterfaceC102348j4H) this.A00).invoke(false, new RuntimeException("Empty feedback response"));
                    return;
                }
            case 1:
                LZr.A00((LZr) this.A00, (interfaceC38707Jnt == null || (interfaceC44786Mhb = (InterfaceC44786Mhb) interfaceC38707Jnt.DGc()) == null || (E1a = interfaceC44786Mhb.E1a()) == null) ? null : Boolean.valueOf(E1a.DVc()), this.A01);
                return;
            case 2:
                if (interfaceC38707Jnt == null || (interfaceC44801Mhq = (InterfaceC44801Mhq) interfaceC38707Jnt.DGc()) == null || (E51 = interfaceC44801Mhq.E51()) == null) {
                    kGz = null;
                } else {
                    kGz = E51.DPc();
                    if (kGz != null) {
                        ((C39865KGl) this.A00).A01.put(this.A01, kGz);
                    }
                }
                C39865KGl.A00(kGz, (C39865KGl) this.A00, this.A01);
                return;
            case 3:
                Boolean valueOf = (interfaceC38707Jnt == null || (interfaceC44795Mhk = (InterfaceC44795Mhk) interfaceC38707Jnt.DGc()) == null || (E1Z = interfaceC44795Mhk.E1Z()) == null) ? null : Boolean.valueOf(E1Z.C4N());
                C97836hP5 c97836hP5 = (C97836hP5) this.A00;
                ConcurrentHashMap concurrentHashMap = c97836hP5.A01;
                String str = this.A01;
                AbstractC213619x.A1S(str, concurrentHashMap, KDB.A1b(valueOf));
                C97836hP5.A00(c97836hP5, valueOf, str);
                return;
            default:
                if (interfaceC38707Jnt != null && (interfaceC44958MkN = (InterfaceC44958MkN) interfaceC38707Jnt.DGc()) != null && interfaceC44958MkN.CmH() != null) {
                    InterfaceC45073MmE CmH = interfaceC44958MkN.CmH();
                    InterfaceC45072MmD BGJ = CmH != null ? CmH.BGJ() : null;
                    BankDetailsComponent bankDetailsComponent = null;
                    if (BGJ != null) {
                        String Dj0 = BGJ.Dj0();
                        String DZc = BGJ.DZc();
                        ImmutableList BGL = BGJ.BGL();
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(BGL);
                        while (A0I.hasNext()) {
                            InterfaceC45101Mmg interfaceC45101Mmg = (InterfaceC45101Mmg) A0I.next();
                            String BGM = interfaceC45101Mmg.BGM();
                            String BGK = interfaceC45101Mmg.BGK();
                            String B1M = interfaceC45101Mmg.B1M();
                            String B1Q = interfaceC45101Mmg.B1Q();
                            String B7i = interfaceC45101Mmg.B7i();
                            if (BGM != null && BGK != null && B1Q != null) {
                                BankAccountDetail bankAccountDetail = new BankAccountDetail();
                                bankAccountDetail.A00 = B1M;
                                bankAccountDetail.A01 = B1Q;
                                bankAccountDetail.A02 = B7i;
                                bankAccountDetail.A03 = BGK;
                                bankAccountDetail.A04 = BGM;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.add((Object) bankAccountDetail);
                            }
                        }
                        ImmutableList A00 = AbstractC61853Ay.A00(builder);
                        if (Dj0 != null && DZc != null && !A00.isEmpty()) {
                            ImmutableList.of();
                            bankDetailsComponent = new BankDetailsComponent();
                            bankDetailsComponent.A00 = A00;
                            bankDetailsComponent.A01 = DZc;
                            bankDetailsComponent.A02 = Dj0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    InterfaceC45073MmE CmH2 = interfaceC44958MkN.CmH();
                    InterfaceC45039Mlg Dox = CmH2 != null ? CmH2.Dox() : null;
                    PhotoUploadComponent photoUploadComponent = null;
                    if (Dox != null) {
                        String Dj02 = Dox.Dj0();
                        String DZc2 = Dox.DZc();
                        if (Dj02 != null && DZc2 != null) {
                            photoUploadComponent = new PhotoUploadComponent();
                            photoUploadComponent.A00 = DZc2;
                            photoUploadComponent.A01 = Dj02;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    InterfaceC45073MmE CmH3 = interfaceC44958MkN.CmH();
                    InterfaceC45038Mlf BVl = CmH3 != null ? CmH3.BVl() : null;
                    ConfirmButtonComponent confirmButtonComponent = null;
                    if (BVl != null) {
                        String BLH = BVl.BLH();
                        String Bje = BVl.Bje();
                        if (BLH != null && Bje != null) {
                            confirmButtonComponent = new ConfirmButtonComponent();
                            confirmButtonComponent.A00 = Bje;
                            confirmButtonComponent.A01 = BLH;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    if (bankDetailsComponent != null && photoUploadComponent != null && confirmButtonComponent != null) {
                        InterfaceC44579MeE interfaceC44579MeE = (InterfaceC44579MeE) this.A00;
                        String str2 = this.A01;
                        AttachReceiptActivity attachReceiptActivity = (AttachReceiptActivity) interfaceC44579MeE;
                        C43080Lri A0S = KD9.A0S(attachReceiptActivity.A04);
                        if (attachReceiptActivity.A00 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        A0S.A03(L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL, "load_success");
                        Fragment A0a = attachReceiptActivity.Dar().A0a("attach_receipt_loading_fragment");
                        if (A0a != null) {
                            KDC.A19(A0a, attachReceiptActivity.Dar());
                        }
                        KMH kmh = new KMH();
                        C0AJ A0E = KDB.A0E(attachReceiptActivity);
                        A0E.A0S(kmh, "attach_receipt_title_fragment", 2131432297);
                        A0E.A06();
                        KMF kmf = new KMF();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("bank_details_param_key", bankDetailsComponent);
                        kmf.setArguments(A06);
                        C0AJ A0E2 = KDB.A0E(attachReceiptActivity);
                        A0E2.A0S(kmf, KMF.__redex_internal_original_name, 2131427801);
                        A0E2.A06();
                        KN4 kn4 = new KN4();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putParcelable("photo_upload_photo_fragment", photoUploadComponent);
                        kn4.setArguments(A062);
                        C0AJ A0E3 = KDB.A0E(attachReceiptActivity);
                        A0E3.A0S(kn4, KN4.__redex_internal_original_name, 2131432452);
                        A0E3.A06();
                        ViewOnClickListenerC39977KMw viewOnClickListenerC39977KMw = new ViewOnClickListenerC39977KMw();
                        Bundle A063 = AnonymousClass001.A06();
                        A063.putString("invoice_id", str2);
                        A063.putParcelable("confirm_button_param_key", confirmButtonComponent);
                        viewOnClickListenerC39977KMw.setArguments(A063);
                        C0AJ A0E4 = KDB.A0E(attachReceiptActivity);
                        A0E4.A0S(viewOnClickListenerC39977KMw, ViewOnClickListenerC39977KMw.__redex_internal_original_name, 2131428515);
                        A0E4.A06();
                        return;
                    }
                }
                ((InterfaceC44579MeE) this.A00).F4L();
                return;
        }
    }
}

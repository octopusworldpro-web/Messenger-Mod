package X;

import android.content.ContentResolver;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PO2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PO2(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC47903Nul abstractC47903Nul;
        C75887acF c75887acF;
        C76689avF c76689avF;
        C76327alu c76327alu;
        Object value;
        C48888OWr c48888OWr;
        ContentResolver contentResolver;
        switch (this.$t) {
            case 0:
                c75887acF = (C75887acF) obj;
                C65054Vlt.A13(c75887acF);
                c76689avF = (C76689avF) this.A00;
                String str = c75887acF.A00;
                C65054Vlt.A13(c76689avF);
                Integer num = C0PC.A00;
                C66u A00 = AbstractC76040afg.A00(c76689avF, num, num, C0PC.A0C);
                A00.A01("fail_reason", str);
                c76689avF.A0P.A01(A00.A00());
                AbstractC76693avK.A08(c76689avF, str);
                c76327alu = (C76327alu) this.A01;
                AbstractC76693avK.A02(c76327alu, c76689avF, c75887acF);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C76689avF c76689avF2 = (C76689avF) this.A00;
                C65054Vlt.A13(c76689avF2);
                C66u A002 = AbstractC76040afg.A00(c76689avF2, C0PC.A0u, C0PC.A00, C0PC.A01);
                A002.A01("src_request_type", "resend_otp");
                c76689avF2.A0P.A01(A002.A00());
                Context context = c76689avF2.A00;
                if (context != null) {
                    c76689avF2.A0K.A04(c76689avF2, context.getString(2132017617));
                }
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 2:
                c75887acF = (C75887acF) obj;
                C65054Vlt.A13(c75887acF);
                c76689avF = (C76689avF) this.A00;
                c76327alu = (C76327alu) this.A01;
                String str2 = c75887acF.A00;
                AbstractC76038afe.A01(c76689avF, str2);
                AbstractC76693avK.A08(c76689avF, str2);
                AbstractC76693avK.A02(c76327alu, c76689avF, c75887acF);
                return Unit.INSTANCE;
            case 3:
                C41070Kn5 c41070Kn5 = (C41070Kn5) this.A01;
                FbUserSession fbUserSession = c41070Kn5.A00;
                C42482Lcs c42482Lcs = c41070Kn5.A02;
                AbstractC42686Li8 abstractC42686Li8 = c41070Kn5.A01;
                c42482Lcs.A00(true, C0PC.A00);
                abstractC42686Li8.A05(fbUserSession, "good_suggestion");
                return Unit.INSTANCE;
            case 4:
                ((C41070Kn5) this.A01).A02.A00(true, C0PC.A01);
                return Unit.INSTANCE;
            case 5:
                AbstractC23093Bab.A1a(this.A00, obj);
                D1P d1p = (D1P) this.A01;
                synchronized (d1p) {
                    d1p.A02 = C0PC.A0C;
                    ScheduledFuture scheduledFuture = d1p.A04;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    d1p.A04 = null;
                }
                return Unit.INSTANCE;
            case 6:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                C47305Nku c47305Nku = (C47305Nku) this.A01;
                C48874OUo.A01(c47305Nku.A06, "camera_roll_image_selected");
                C45489MtU c45489MtU = c47305Nku.A0A;
                if (c45489MtU == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                ImagineSuggestion imagineSuggestion = (ImagineSuggestion) this.A00;
                OML oml = (OML) AbstractC65056Vlv.A0k(list);
                if (oml != null) {
                    Integer num2 = oml.A02;
                    Integer num3 = C0PC.A00;
                    if (num2 == num3) {
                        if (imagineSuggestion != null) {
                            C45489MtU.A07(c45489MtU, C47133Nhw.A00);
                            String str3 = imagineSuggestion.A09;
                            int i = c45489MtU.A00;
                            ArrayList A12 = AnonymousClass001.A12(i);
                            for (int i2 = 0; i2 < i; i2++) {
                                A12.add(new C48851OTa(null, null, num3, null));
                            }
                            OM2 om2 = new OM2(str3, A12, i, false);
                            C45489MtU.A0D(c45489MtU, str3, str3, false, imagineSuggestion.A0D);
                            C45489MtU.A06(c45489MtU, new C47121Nhk(om2, str3, false, true), false);
                            C1FN.A03(num3, C1FQ.A00, new PG9(c45489MtU, imagineSuggestion.A03, AbstractC213519w.A0u(oml.A00), str3, imagineSuggestion.A0A, (C4I3) null), ViewModelKt.getViewModelScope(c45489MtU));
                        } else {
                            c45489MtU.A05.A03();
                            abstractC47903Nul = new C47136Nhz(new MediaEditParams(null, null, null, null, C0PC.A0N, C0PC.A0C, "", AbstractC213519w.A0u(oml.A00), null, null, null, null, null, null, null, C92368fay.A00, false, false), false);
                            C45489MtU.A07(c45489MtU, abstractC47903Nul);
                        }
                    } else if (num2 == C0PC.A01) {
                        String A0u = AbstractC213519w.A0u(oml.A00);
                        int A06 = AbstractC45135MnE.A06(oml.A03);
                        int A05 = C5NA.A05(oml.A01, -1);
                        C47130Nht c47130Nht = new C47130Nht();
                        c47130Nht.A02 = A0u;
                        c47130Nht.A01 = A06;
                        c47130Nht.A00 = A05;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC47903Nul = c47130Nht;
                        C45489MtU.A07(c45489MtU, abstractC47903Nul);
                    }
                }
                return Unit.INSTANCE;
            default:
                List<OML> list2 = (List) obj;
                C65054Vlt.A13(list2);
                C47003Nfm c47003Nfm = (C47003Nfm) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                for (OML oml2 : list2) {
                    android.net.Uri uri = oml2.A00;
                    String A0u2 = AbstractC213519w.A0u(uri);
                    String str4 = oml2.A04;
                    Context context2 = c47003Nfm.getContext();
                    String type = (context2 == null || (contentResolver = context2.getContentResolver()) == null) ? null : contentResolver.getType(uri);
                    Integer num4 = oml2.A03;
                    Integer num5 = oml2.A01;
                    C65054Vlt.A14(str4);
                    O6O o6o = new O6O();
                    o6o.A04 = A0u2;
                    o6o.A02 = str4;
                    o6o.A03 = type;
                    o6o.A01 = num4;
                    o6o.A00 = num5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(o6o);
                }
                if (!A0w.isEmpty()) {
                    C45520Mu7 c45520Mu7 = (C45520Mu7) c47003Nfm.A02.getValue();
                    long j = ((C50202OyQ) this.A00).A01;
                    C48307O4f c48307O4f = c45520Mu7.A03;
                    if (c48307O4f != null && c48307O4f.A00 == j && !A0w.isEmpty()) {
                        C48702OLn c48702OLn = c48307O4f.A01;
                        OR8 or8 = c45520Mu7.A02;
                        String str5 = c48702OLn != null ? c48702OLn.A00 : null;
                        C50068Ovx c50068Ovx = (C50068Ovx) or8.A01;
                        C50068Ovx.A01(c50068Ovx);
                        if (str5 != null) {
                            java.util.Map map = c50068Ovx.A04;
                            map.put("current_screen", "media_picker");
                            map.put("preset_id", str5);
                            map.put("content_id", str5);
                        }
                        C50068Ovx.A02(c50068Ovx, "camera_roll_image_selected");
                        if (c48702OLn == null) {
                            c45520Mu7.A03 = null;
                            InterfaceC23883BqS interfaceC23883BqS = c45520Mu7.A09;
                            do {
                                value = interfaceC23883BqS.getValue();
                                c48888OWr = (C48888OWr) value;
                            } while (!interfaceC23883BqS.AeT(value, C48888OWr.A00(c48888OWr.A00, c48888OWr.A02, AbstractC98254hc9.A00(AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(A0w, c48888OWr.A01), 9)), c48888OWr.A03)));
                        } else {
                            C45520Mu7.A00(new C48702OLn(c48702OLn.A01, Collections.singletonList(AbstractC65056Vlv.A0j(A0w)), c48702OLn.A00), c45520Mu7);
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}

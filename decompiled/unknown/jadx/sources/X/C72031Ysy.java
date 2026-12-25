package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ysy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72031Ysy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72031Ysy(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        if (X.AbstractC76718aw0.A0C(r4, r7) == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C72321YzX c72321YzX;
        CardDetails cardDetails;
        boolean z;
        String str;
        Object A00;
        Object obj;
        CardDetails cardDetails2;
        ImmutableList immutableList;
        String str2;
        String str3;
        String str4;
        switch (this.$t) {
            case 0:
                return AnonymousClass001.A0L();
            case 1:
                C76689avF c76689avF = (C76689avF) this.A00;
                Integer num = c76689avF.A09().A07.A01;
                if (num != null) {
                    AbstractC74924aIb.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC71803Yog.A0s("save_type", 1 - num.intValue() != 0 ? "Update" : "Overwrite", AbstractC76034afa.A01(c76689avF.A0H, c76689avF.A0J)), false), c76689avF, "DISPLAYED_AUTOSAVE_TOAST", EnumC73514Ztt.A03.value);
                }
                AbstractC76036afc.A01(EnumC1228566s.A03, null, c76689avF, C0PC.A00);
                return Unit.INSTANCE;
            case 2:
                C72321YzX c72321YzX2 = (C72321YzX) this.A00;
                List list = c72321YzX2.A03;
                c72321YzX = c72321YzX2;
                if (!list.isEmpty()) {
                    C76689avF c76689avF2 = c72321YzX2.A01;
                    C75884acC c75884acC = c76689avF2.A0J.A01;
                    c75884acC.A01 = true;
                    C76698avQ A08 = c76689avF2.A08();
                    if (A08 != null) {
                        A08.A01.A01 = true;
                    }
                    CardDetails cardDetails3 = (CardDetails) AbstractC65056Vlv.A0j(list);
                    String str5 = cardDetails3.A0J;
                    c75884acC.A00 = str5;
                    C76698avQ A082 = c76689avF2.A08();
                    if (A082 != null) {
                        A082.A01.A00 = str5;
                    }
                    AbstractC76641atx.A02(C76698avQ.A02(c76689avF2), c76689avF2, Collections.singletonList(cardDetails3), false);
                    PromptTypeModel promptTypeModel = c72321YzX2.A00;
                    C65054Vlt.A17(promptTypeModel, 1);
                    AbstractC72030Ysx abstractC72030Ysx = c76689avF2.A0E;
                    C1227566f.A00(abstractC72030Ysx.A01, new C72318YzU(abstractC72030Ysx, 0), "RESET", "PAYMENT_AUTOFILL", true, false);
                    AbstractC76595at1.A03(promptTypeModel, c76689avF2, false, C0PC.A00, cardDetails3.A0J);
                    c72321YzX = c72321YzX2;
                    break;
                }
                break;
            case 3:
                C72324Yza c72324Yza = (C72324Yza) this.A00;
                MutableLiveData mutableLiveData = c72324Yza.A00;
                Object value = mutableLiveData.getValue();
                Boolean A0M = AnonymousClass001.A0M();
                if (!C65054Vlt.areEqual(value, A0M)) {
                    mutableLiveData.postValue(A0M);
                    CardDetails cardDetails4 = (CardDetails) c72324Yza.A05.get(AbstractC213719y.A03((Number) c72324Yza.A01.getValue()));
                    C76689avF c76689avF3 = c72324Yza.A03;
                    PromptTypeModel promptTypeModel2 = c72324Yza.A02;
                    Integer num2 = C0PC.A0N;
                    AbstractC76032afY.A00(promptTypeModel2, c76689avF3, cardDetails4, num2);
                    AbstractC74927aIe.A00(c76689avF3, num2, C0PC.A0b, C0PC.A01, num2, null);
                    if (cardDetails4.A0J == null) {
                        AbstractC76031afX.A01(c76689avF3.A0X, "cannot perform passkey assertion because card credential id is null");
                    } else {
                        ImmutableList immutableList2 = cardDetails4.A02;
                        if (immutableList2 != null && !immutableList2.isEmpty()) {
                            AbstractC65056Vlv.A1K(immutableList2);
                        }
                        C3B2.A04(C02460Cn.A00("iab_session_id", c76689avF3.A0H.A04.A05));
                        Integer num3 = C0PC.A00;
                        Integer num4 = C0PC.A0c;
                        AbstractC74927aIe.A00(c76689avF3, num3, num4, num3, num3, null);
                        AbstractC74927aIe.A00(c76689avF3, num3, num4, num3, C0PC.A0C, "no_plugin");
                    }
                    mutableLiveData.postValue(false);
                    c72321YzX = c72324Yza;
                    break;
                }
                return Unit.INSTANCE;
            default:
                C72337Yzn c72337Yzn = (C72337Yzn) this.A00;
                long j = C72337Yzn.A0A;
                MutableLiveData mutableLiveData2 = c72337Yzn.A02;
                if (!C65054Vlt.areEqual(mutableLiveData2.getValue(), true) && (cardDetails = (CardDetails) AbstractC65056Vlv.A0p(c72337Yzn.A08, AbstractC71804Yoh.A06(c72337Yzn.A03))) != null) {
                    C76689avF c76689avF4 = c72337Yzn.A06;
                    Integer A002 = AbstractC76593asz.A00(c76689avF4, cardDetails);
                    Object obj2 = null;
                    String str6 = (String) c72337Yzn.A00.getValue();
                    if (str6 == null) {
                        str6 = "";
                    }
                    Integer A003 = AbstractC76593asz.A00(c76689avF4, cardDetails);
                    Integer num5 = C0PC.A00;
                    if (A003 == num5 && AbstractC76680auw.A05(cardDetails)) {
                        z = true;
                        break;
                    } else {
                        z = false;
                    }
                    C72337Yzn.A00(c72337Yzn, num5);
                    mutableLiveData2.setValue(true);
                    MutableLiveData mutableLiveData3 = c72337Yzn.A01;
                    C76327alu c76327alu = c72337Yzn.A04;
                    if (z) {
                        Integer num6 = c72337Yzn.A09 ? C0PC.A0Q : C0PC.A0P;
                        C65054Vlt.A17(c76689avF4, 0);
                        C65054Vlt.A0w(c76327alu);
                        C75947adP c75947adP = c76689avF4.A0J.A0A;
                        int intValue = A002.intValue();
                        boolean A07 = AbstractC76680auw.A07(cardDetails);
                        switch ((intValue != 1 ? A07 ? C0PC.A0Y : C0PC.A0N : A07 ? C0PC.A0C : C0PC.A01).intValue()) {
                            case 1:
                                str2 = "vc_bound_upsell";
                                break;
                            case 2:
                                str2 = "vc_unbound_upsell";
                                break;
                            case 3:
                                str2 = "vc_bound_tokenized";
                                break;
                            default:
                                str2 = "vc_unbound_tokenized";
                                break;
                        }
                        c75947adP.A0C = str2;
                        CardDetails A01 = AbstractC76400anf.A01(c76689avF4, cardDetails);
                        if (A01 == null || (str3 = A01.A0J) == null) {
                            AbstractC76680auw.A01(c76327alu, AbstractC76680auw.A00(cardDetails.A0C), c76689avF4, cardDetails);
                            mutableLiveData3.setValue(obj2);
                        } else {
                            if (cardDetails.A0B == null && cardDetails.A0L == null && (str4 = cardDetails.A0I) != null) {
                                C55452s0.A08(str4, 4);
                            }
                            A00 = AbstractC76524aqo.A01(c76327alu, c76689avF4, A01, num6, str3, str6);
                        }
                    } else {
                        C65054Vlt.A17(c76689avF4, 0);
                        C65054Vlt.A0v(c76327alu);
                        C75947adP c75947adP2 = c76689avF4.A0J.A0A;
                        int intValue2 = A002.intValue();
                        boolean A072 = AbstractC76680auw.A07(cardDetails);
                        switch ((intValue2 != 1 ? A072 ? C0PC.A0Y : C0PC.A0N : A072 ? C0PC.A0C : C0PC.A01).intValue()) {
                            case 1:
                                str = "vc_bound_upsell";
                                break;
                            case 2:
                                str = "vc_unbound_upsell";
                                break;
                            case 3:
                                str = "vc_bound_tokenized";
                                break;
                            default:
                                str = "vc_unbound_tokenized";
                                break;
                        }
                        c75947adP2.A0C = str;
                        if (intValue2 != 0) {
                            String str7 = cardDetails.A0J;
                            A00 = null;
                            if (str7 != null) {
                                String str8 = cardDetails.A0B;
                                if (str8 == null && (str8 = cardDetails.A0L) == null) {
                                    String str9 = cardDetails.A0I;
                                    str8 = str9 != null ? C55452s0.A08(str9, 4) : null;
                                }
                                String str10 = cardDetails.A0H;
                                String str11 = cardDetails.A0C;
                                if (str11 == null || !str11.equalsIgnoreCase("MASTERCARD")) {
                                    Integer num7 = C0PC.A0P;
                                    Integer num8 = C0PC.A0C;
                                    C76689avF.A05(c76689avF4, AbstractC76041afh.A00(c76689avF4, cardDetails.A06, cardDetails.A03, num7, num5, num8, str11, null));
                                    A00 = AbstractC76524aqo.A00(c76327alu, c76689avF4, cardDetails, num8, num7, str7, null);
                                } else {
                                    Iterator A004 = C76316alc.A00(c76689avF4);
                                    while (true) {
                                        if (A004.hasNext()) {
                                            obj = A004.next();
                                            if (str7.equals(((W3CCardDetail) obj).A00.A0J)) {
                                            }
                                        } else {
                                            obj = null;
                                        }
                                    }
                                    W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
                                    if (w3CCardDetail != null && C76695avM.A03(w3CCardDetail) && (immutableList = (cardDetails2 = w3CCardDetail.A00).A01) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                                        Iterator<E> it = immutableList.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (AbstractC71805Yoi.A1X(it)) {
                                                    String str12 = cardDetails2.A0C;
                                                    if (str12 != null && str12.equalsIgnoreCase("MASTERCARD")) {
                                                        A00 = AbstractC76524aqo.A02(c76327alu, c76689avF4, cardDetails, str7);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    AbstractC74630aDa abstractC74630aDa = c76689avF4.A0L;
                                    if (abstractC74630aDa != null) {
                                        abstractC74630aDa.A00();
                                    }
                                    c76689avF4.A0L = null;
                                    AbstractC76524aqo.A03(c76327alu, c76689avF4, cardDetails, str7, str8, str10);
                                }
                            }
                        } else {
                            A00 = AbstractC76400anf.A00(c76327alu, c76689avF4, cardDetails, null);
                        }
                    }
                    obj2 = A00;
                    mutableLiveData3.setValue(obj2);
                }
                return Unit.INSTANCE;
        }
        c72321YzX.A09();
        return Unit.INSTANCE;
    }
}

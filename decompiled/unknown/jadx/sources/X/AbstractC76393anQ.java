package X;

import android.app.Activity;
import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.anQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76393anQ {
    public AbstractC74630aDa A00;
    public boolean A01;

    public static void A03(C76327alu c76327alu, C76689avF c76689avF, AbstractC74630aDa abstractC74630aDa) {
        AbstractC74941aIs.A00(abstractC74630aDa.A00.A07());
        AbstractC76591asx.A03(c76327alu, c76689avF, abstractC74630aDa);
    }

    public static final void A04(AbstractC76393anQ abstractC76393anQ, AbstractC76393anQ abstractC76393anQ2) {
        AbstractC74630aDa abstractC74630aDa = abstractC76393anQ.A00;
        if (abstractC74630aDa == null) {
            C65054Vlt.A1C("bottomsheetContainer");
            throw C0PS.createAndThrow();
        }
        abstractC76393anQ2.A00 = abstractC74630aDa;
        abstractC74630aDa.A01.addLast(abstractC74630aDa.A00);
        C72319YzV c72319YzV = (C72319YzV) abstractC74630aDa;
        FDSBottomSheet.A01(c72319YzV.A01, AbstractC109723lQn.A00(c72319YzV.A00, abstractC76393anQ2));
        abstractC74630aDa.A00 = abstractC76393anQ2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0066, code lost:
    
        if (r0 != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ZuG A05() {
        boolean A02;
        boolean z;
        boolean z2;
        if (!(this instanceof C72335Yzl) && !(this instanceof C72320YzW) && !(this instanceof C72330Yzg)) {
            if (this instanceof C72337Yzn) {
                if (((C72337Yzn) this).A09) {
                    return ZuG.A0A;
                }
            } else {
                if ((this instanceof C72325Yzb) || (this instanceof C72336Yzm) || (this instanceof C72334Yzk)) {
                    return ZuG.A06;
                }
                if (!(this instanceof C72328Yze)) {
                    if (!(this instanceof C72327Yzd)) {
                        if (!(this instanceof C72332Yzi) && !(this instanceof C72324Yza) && !(this instanceof C72331Yzh) && !(this instanceof C72323YzZ)) {
                            if (!(this instanceof C72333Yzj)) {
                                if (this instanceof C72329Yzf) {
                                    z2 = ((C72329Yzf) this).A06;
                                } else {
                                    if (this instanceof C72338Yzo) {
                                        C72338Yzo c72338Yzo = (C72338Yzo) this;
                                        if (!c72338Yzo.A0D) {
                                            C76689avF c76689avF = c72338Yzo.A0A;
                                            if (!C76698avQ.A06(c76689avF) && c76689avF.A0H.A06.A05 == EnumC73503Zth.A02) {
                                                return ZuG.A04;
                                            }
                                        }
                                        return ZuG.A05;
                                    }
                                    if (this instanceof C72326Yzc) {
                                        z2 = ((C72326Yzc) this).A05;
                                    } else if (this instanceof C72322YzY) {
                                        z2 = ((C72322YzY) this).A04;
                                    } else {
                                        if (!(this instanceof C72339Yzp)) {
                                            return ZuG.A02;
                                        }
                                        C72339Yzp c72339Yzp = (C72339Yzp) this;
                                        A02 = AbstractC76531aqv.A02(c72339Yzp.A0B, true);
                                        z = c72339Yzp.A0E;
                                    }
                                }
                            }
                        }
                        return ZuG.A03;
                    }
                    C72327Yzd c72327Yzd = (C72327Yzd) this;
                    A02 = false;
                    if (!c72327Yzd.A06 && AbstractC76531aqv.A01(c72327Yzd.A02, true)) {
                        A02 = true;
                    }
                    z = c72327Yzd.A05;
                    if (z) {
                        if (A02) {
                            return ZuG.A08;
                        }
                        return ZuG.A05;
                    }
                    if (A02) {
                        return ZuG.A07;
                    }
                    return ZuG.A03;
                }
            }
        }
        return ZuG.A09;
    }

    public C1HM A06() {
        return this instanceof C72335Yzl ? ((C72335Yzl) this).A0C : this instanceof C72320YzW ? ((C72320YzW) this).A01 : this instanceof C72330Yzg ? ((C72330Yzg) this).A06 : this instanceof C72337Yzn ? ((C72337Yzn) this).A07 : this instanceof C72325Yzb ? ((C72325Yzb) this).A03 : this instanceof C72336Yzm ? ((C72336Yzm) this).A08 : this instanceof C72334Yzk ? ((C72334Yzk) this).A09 : this instanceof C72328Yze ? ((C72328Yze) this).A04 : this instanceof C72327Yzd ? ((C72327Yzd) this).A03 : this instanceof C72332Yzi ? ((C72332Yzi) this).A01 : this instanceof C72324Yza ? ((C72324Yza) this).A04 : this instanceof C72331Yzh ? ((C72331Yzh) this).A05 : this instanceof C72323YzZ ? ((C72323YzZ) this).A01 : this instanceof C72333Yzj ? ((C72333Yzj) this).A01 : this instanceof C72329Yzf ? ((C72329Yzf) this).A04 : this instanceof C72338Yzo ? ((C72338Yzo) this).A0B : this instanceof C72326Yzc ? ((C72326Yzc) this).A03 : this instanceof C72322YzY ? ((C72322YzY) this).A02 : this instanceof C72339Yzp ? ((C72339Yzp) this).A0C : ((C72321YzX) this).A02;
    }

    public Integer A07() {
        return this instanceof C72335Yzl ? C0PC.A0D : this instanceof C72320YzW ? C0PC.A0G : this instanceof C72330Yzg ? C0PC.A0H : this instanceof C72337Yzn ? C0PC.A0B : this instanceof C72325Yzb ? C0PC.A0F : this instanceof C72336Yzm ? C0PC.A07 : this instanceof C72334Yzk ? C0PC.A08 : this instanceof C72328Yze ? C0PC.A0E : this instanceof C72327Yzd ? C0PC.A00 : this instanceof C72332Yzi ? C0PC.A05 : this instanceof C72324Yza ? C0PC.A0I : this instanceof C72331Yzh ? C0PC.A1G : this instanceof C72323YzZ ? C0PC.A0J : this instanceof C72333Yzj ? C0PC.A0A : this instanceof C72329Yzf ? C0PC.A0C : this instanceof C72338Yzo ? C76698avQ.A06(((C72338Yzo) this).A0A) ? C0PC.A0u : C0PC.A0j : this instanceof C72326Yzc ? C0PC.A0Y : this instanceof C72322YzY ? C0PC.A01 : this instanceof C72339Yzp ? C0PC.A1M : C0PC.A03;
    }

    public java.util.Map A08() {
        if (this instanceof C72327Yzd) {
            C72327Yzd c72327Yzd = (C72327Yzd) this;
            return C3B2.A03("prompt_experience", c72327Yzd.A06 ? "virtual_card_upsell" : c72327Yzd.A05() == ZuG.A08 ? "vault_reoptin" : c72327Yzd.A05() == ZuG.A07 ? "vault" : "standard");
        }
        if (this instanceof C72324Yza) {
            return C3B2.A03("prompt_experience", "passkey");
        }
        if (this instanceof C72329Yzf) {
            return C3B2.A03("prompt_experience", ((C72329Yzf) this).A07 ? "virtual_card_upsell" : "standard");
        }
        if (this instanceof C72338Yzo) {
            return C3B2.A03("prompt_experience", "cvv");
        }
        if (!(this instanceof C72339Yzp)) {
            return this instanceof C72321YzX ? C3B2.A03("prompt_experience", "ads_billing") : C92366faw.A00;
        }
        C72339Yzp c72339Yzp = (C72339Yzp) this;
        C02460Cn A00 = C02460Cn.A00("prompt_experience", c72339Yzp.A0E ? "vault_reoptin" : "vault");
        C76689avF c76689avF = c72339Yzp.A0B;
        return C5NB.A17("vault_item_state", AbstractC76531aqv.A00(c76689avF) != null ? "unavailable" : !c76689avF.A0H.A07.A02.isEmpty() ? "has_item" : "available_no_item", A00);
    }

    public final void A09() {
        this.A01 = true;
        AbstractC74630aDa abstractC74630aDa = this.A00;
        if (abstractC74630aDa == null) {
            C65054Vlt.A1C("bottomsheetContainer");
            throw C0PS.createAndThrow();
        }
        abstractC74630aDa.A00();
    }

    public final void A0A() {
        AbstractC74630aDa abstractC74630aDa = this.A00;
        if (abstractC74630aDa == null) {
            C65054Vlt.A1C("bottomsheetContainer");
            throw C0PS.createAndThrow();
        }
        C23981Ls c23981Ls = abstractC74630aDa.A01;
        AbstractC76393anQ abstractC76393anQ = (AbstractC76393anQ) (c23981Ls.isEmpty() ? null : c23981Ls.removeLast());
        if (abstractC76393anQ == null) {
            abstractC74630aDa.A00();
            return;
        }
        C72319YzV c72319YzV = (C72319YzV) abstractC74630aDa;
        FDSBottomSheet.A01(c72319YzV.A01, AbstractC109723lQn.A00(c72319YzV.A00, abstractC76393anQ));
        abstractC74630aDa.A00 = abstractC76393anQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x0400, code lost:
    
        if (r7.equals(r2.A0F) != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0428, code lost:
    
        if (X.C1227266c.A00((X.C1227266c) r4.A0F, X.AbstractC75216aNf.A00, false) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x04e8, code lost:
    
        if (r2 != 4) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0546, code lost:
    
        if (X.AbstractC76593asz.A00(r12.A06, r1) != r6) goto L170;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(Integer num) {
        C76689avF c76689avF;
        String A00;
        Integer num2;
        PromptTypeModel promptTypeModel;
        String A02;
        C72339Yzp c72339Yzp;
        C76689avF c76689avF2;
        CardDetails cardDetails;
        Integer num3;
        PromptTypeModel promptTypeModel2;
        java.util.Map map;
        C72329Yzf c72329Yzf;
        C72328Yze c72328Yze;
        CardDetails cardDetails2;
        Object obj;
        AbstractC76393anQ abstractC76393anQ;
        AbstractC76393anQ abstractC76393anQ2 = this;
        if (abstractC76393anQ2 instanceof C72335Yzl) {
            C72335Yzl c72335Yzl = (C72335Yzl) abstractC76393anQ2;
            C65054Vlt.A13(num);
            MutableLiveData mutableLiveData = c72335Yzl.A03;
            if (AbstractC71803Yog.A1R(mutableLiveData) && num == C0PC.A00) {
                return;
            }
            C76689avF c76689avF3 = c72335Yzl.A09;
            AbstractC74931aIi.A00(c76689avF3, c72335Yzl.A0E, c72335Yzl.A0D, C0PC.A0S, C0PC.A01, null, c72335Yzl.A0F);
            if (!AbstractC71803Yog.A1R(mutableLiveData)) {
                AbstractC76592asy.A02(c76689avF3);
            }
            MutableLiveData mutableLiveData2 = c72335Yzl.A01;
            VZO vzo = (VZO) mutableLiveData2.getValue();
            if (vzo != null) {
                vzo.cancel();
            }
            AbstractC23096Bae.A0A(c72335Yzl.A0B).A00(mutableLiveData2, null);
            VZO vzo2 = c72335Yzl.A0A;
            if (vzo2 != null) {
                vzo2.cancel();
            }
            c72335Yzl.A0A = null;
            abstractC76393anQ = c72335Yzl;
        } else {
            boolean z = abstractC76393anQ2 instanceof C72320YzW;
            abstractC76393anQ = abstractC76393anQ2;
            if (!z) {
                if (!(abstractC76393anQ2 instanceof C72330Yzg)) {
                    if (abstractC76393anQ2 instanceof C72337Yzn) {
                        C72337Yzn c72337Yzn = (C72337Yzn) abstractC76393anQ2;
                        MutableLiveData mutableLiveData3 = c72337Yzn.A02;
                        if (AbstractC71803Yog.A1R(mutableLiveData3) && num == C0PC.A00) {
                            return;
                        }
                        Integer num4 = C0PC.A01;
                        C72337Yzn.A00(c72337Yzn, num4);
                        int A06 = AbstractC71804Yoh.A06(c72337Yzn.A03);
                        List list = c72337Yzn.A08;
                        CardDetails cardDetails3 = (CardDetails) AbstractC65056Vlv.A0p(list, A06);
                        if (cardDetails3 != null) {
                            cardDetails2 = cardDetails3;
                        }
                        cardDetails2 = null;
                        Integer num5 = C0PC.A00;
                        if (num == num5 && (cardDetails2 != null || (cardDetails3 != null && AbstractC76593asz.A00(c72337Yzn.A06, cardDetails3) == num5 && AbstractC76680auw.A05(cardDetails3)))) {
                            AbstractC76592asy.A02(c72337Yzn.A06);
                        }
                        MutableLiveData mutableLiveData4 = c72337Yzn.A01;
                        VZO vzo3 = (VZO) mutableLiveData4.getValue();
                        if (vzo3 != null) {
                            vzo3.cancel();
                        }
                        mutableLiveData4.setValue(null);
                        AbstractC71803Yog.A1B(mutableLiveData3, false);
                        if (num == num5 && cardDetails2 != null) {
                            C76689avF c76689avF4 = c72337Yzn.A06;
                            C65054Vlt.A17(c76689avF4, 0);
                            Iterator A002 = C76316alc.A00(c76689avF4);
                            while (true) {
                                if (!A002.hasNext()) {
                                    obj = null;
                                    break;
                                } else {
                                    obj = A002.next();
                                    if (C65054Vlt.areEqual(((W3CCardDetail) obj).A00.A0J, cardDetails2.A0J)) {
                                        break;
                                    }
                                }
                            }
                            W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
                            if (w3CCardDetail != null && C76695avM.A03(w3CCardDetail)) {
                                C76327alu c76327alu = c72337Yzn.A04;
                                C65054Vlt.A0x(c76327alu);
                                if (AbstractC76593asz.A03(c76327alu, c76689avF4, c72337Yzn, num5, list, A06)) {
                                    return;
                                }
                            }
                        }
                        c72337Yzn.A09();
                        AbstractC76032afY.A01(c72337Yzn.A05, c72337Yzn.A06, num, null);
                        return;
                    }
                    if (abstractC76393anQ2 instanceof C72325Yzb) {
                        C72325Yzb c72325Yzb = (C72325Yzb) abstractC76393anQ2;
                        boolean A1R = AbstractC71803Yog.A1R(c72325Yzb.A00);
                        c72328Yze = c72325Yzb;
                        if (A1R) {
                            return;
                        }
                    } else if (abstractC76393anQ2 instanceof C72336Yzm) {
                        C72336Yzm c72336Yzm = (C72336Yzm) abstractC76393anQ2;
                        C65054Vlt.A13(num);
                        if (AbstractC71803Yog.A1R(c72336Yzm.A02)) {
                            return;
                        }
                        C76689avF c76689avF5 = c72336Yzm.A07;
                        String A003 = AbstractC109992lVU.A00(num);
                        C65054Vlt.A13(c76689avF5);
                        AbstractC57878Sfx.A1D(c76689avF5, AbstractC76040afg.A00(c76689avF5, C0PC.A0Y, C0PC.A01, C0PC.A0N), "decline_method", A003);
                        AbstractC72030Ysx abstractC72030Ysx = c76689avF5.A0E;
                        C1227666g.A00(new C72345Yzv(abstractC72030Ysx), abstractC72030Ysx.A02, "INCREMENT");
                        abstractC76393anQ = c72336Yzm;
                    } else if (abstractC76393anQ2 instanceof C72334Yzk) {
                        C72334Yzk c72334Yzk = (C72334Yzk) abstractC76393anQ2;
                        C65054Vlt.A13(num);
                        if (AbstractC71803Yog.A1R(c72334Yzk.A03)) {
                            return;
                        }
                        C76689avF c76689avF6 = c72334Yzk.A06;
                        String A004 = AbstractC109992lVU.A00(num);
                        C65054Vlt.A13(c76689avF6);
                        AbstractC57878Sfx.A1D(c76689avF6, AbstractC76038afe.A00(c76689avF6, C0PC.A0Y, C0PC.A01, C0PC.A0N), "decline_method", A004);
                        AbstractC72030Ysx abstractC72030Ysx2 = c76689avF6.A0E;
                        C1227666g.A00(new C72345Yzv(abstractC72030Ysx2), abstractC72030Ysx2.A02, "INCREMENT");
                        abstractC76393anQ = c72334Yzk;
                    } else if (abstractC76393anQ2 instanceof C72328Yze) {
                        C72328Yze c72328Yze2 = (C72328Yze) abstractC76393anQ2;
                        if (AbstractC71803Yog.A1R(c72328Yze2.A00)) {
                            return;
                        }
                        VZO vzo4 = c72328Yze2.A03;
                        if (vzo4 != null) {
                            vzo4.cancel();
                        }
                        c72328Yze2.A03 = null;
                        c72328Yze = c72328Yze2;
                    } else {
                        if (abstractC76393anQ2 instanceof C72327Yzd) {
                            C72327Yzd c72327Yzd = (C72327Yzd) abstractC76393anQ2;
                            C65054Vlt.A13(num);
                            c76689avF2 = c72327Yzd.A02;
                            cardDetails = c72327Yzd.A04;
                            num3 = C0PC.A01;
                            promptTypeModel2 = new PromptTypeModel(EnumC1228566s.A06, c72327Yzd.A05(), num3, C0PC.A00);
                            map = c72327Yzd.A08();
                            c72329Yzf = c72327Yzd;
                        } else if (abstractC76393anQ2 instanceof C72332Yzi) {
                            C72332Yzi c72332Yzi = (C72332Yzi) abstractC76393anQ2;
                            C65054Vlt.A13(num);
                            C76689avF c76689avF7 = c72332Yzi.A00;
                            AbstractC74929aIg.A00(C76698avQ.A02(c76689avF7), c76689avF7, num);
                            Integer num6 = C0PC.A00;
                            AbstractC76032afY.A01(new PromptTypeModel(EnumC1228566s.A06, null, num6, num6), c76689avF7, num, c72332Yzi.A02);
                            abstractC76393anQ = c72332Yzi;
                        } else if (abstractC76393anQ2 instanceof C72324Yza) {
                            C72324Yza c72324Yza = (C72324Yza) abstractC76393anQ2;
                            c72324Yza.A00.postValue(false);
                            C76689avF c76689avF8 = c72324Yza.A03;
                            PromptTypeModel promptTypeModel3 = c72324Yza.A02;
                            Integer num7 = C0PC.A0N;
                            AbstractC76032afY.A01(promptTypeModel3, c76689avF8, num, num7);
                            AbstractC74927aIe.A00(c76689avF8, C0PC.A0Y, C0PC.A0b, C0PC.A01, num7, null);
                            abstractC76393anQ = c72324Yza;
                        } else if (abstractC76393anQ2 instanceof C72331Yzh) {
                            C72331Yzh c72331Yzh = (C72331Yzh) abstractC76393anQ2;
                            C76689avF c76689avF9 = c72331Yzh.A04;
                            C65054Vlt.A17(c76689avF9, 0);
                            Integer num8 = C0PC.A00;
                            EnumC1228566s A005 = AbstractC76660auS.A00(c76689avF9, num8);
                            AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, A005 != null ? A005.value : null, AbstractC71803Yog.A0s("bottomsheet_dismiss_method", AbstractC109992lVU.A01(num), C76254akG.A00.A00(c76689avF9, null)), false), c76689avF9, "DECLINED_CONFIRM_DETAILS_SAVE");
                            Integer num9 = C0PC.A0Y;
                            Integer num10 = C0PC.A1G;
                            Integer num11 = C0PC.A01;
                            C66u A006 = AbstractC76042afi.A00(c76689avF9, num9, num10);
                            C76327alu c76327alu2 = c76689avF9.A09().A09.A01;
                            AbstractC74933aIk.A00(c76327alu2, c76689avF9, A006);
                            AbstractC74935aIm.A00(new PromptTypeModel(EnumC1228566s.A06, null, num11, num8), A006, false, null);
                            AbstractC74934aIl.A00(c76327alu2, A006);
                            C76689avF.A06(c76689avF9, A006);
                            abstractC76393anQ = c72331Yzh;
                        } else {
                            if (abstractC76393anQ2 instanceof C72323YzZ) {
                                C72323YzZ c72323YzZ = (C72323YzZ) abstractC76393anQ2;
                                if (c72323YzZ.A04) {
                                    AbstractC76659auR.A02(ZtO.A03, c72323YzZ.A00);
                                }
                                if (c72323YzZ.A04) {
                                    c72323YzZ.A04 = false;
                                    Activity activity = (Activity) c72323YzZ.A02.get();
                                    if (activity != null) {
                                        AbstractC75214aNd.A00(activity);
                                    }
                                }
                                c72323YzZ.A09();
                                AbstractC76406anl.A02(c72323YzZ.A00, null, 5, 22, 0L);
                                return;
                            }
                            if (abstractC76393anQ2 instanceof C72333Yzj) {
                                C72333Yzj c72333Yzj = (C72333Yzj) abstractC76393anQ2;
                                Function0 function0 = c72333Yzj.A02;
                                abstractC76393anQ = c72333Yzj;
                                if (function0 != null) {
                                    function0.invoke();
                                    abstractC76393anQ = c72333Yzj;
                                }
                            } else if (abstractC76393anQ2 instanceof C72329Yzf) {
                                C72329Yzf c72329Yzf2 = (C72329Yzf) abstractC76393anQ2;
                                C65054Vlt.A13(num);
                                c76689avF2 = c72329Yzf2.A03;
                                cardDetails = c72329Yzf2.A05;
                                num3 = C0PC.A01;
                                promptTypeModel2 = new PromptTypeModel(EnumC1228566s.A04, c72329Yzf2.A05(), num3, C0PC.A00);
                                java.util.Map A08 = c72329Yzf2.A08();
                                AbstractC23096Bae.A1U(c76689avF2, cardDetails, A08);
                                AbstractC74946aIx.A00(promptTypeModel2, c76689avF2, C0PC.A0N);
                                AbstractC76031afX.A00(c76689avF2.A0F, c76689avF2.A0H.A04, null, promptTypeModel2, c76689avF2.A09(), c76689avF2.A0X, "onHybridSaveDeclined");
                                AbstractC76528aqs.A03(promptTypeModel2, c76689avF2, A08);
                                AbstractC76523aqn.A03(c76689avF2, C92368fay.A00);
                                map = C92366faw.A00;
                                c72329Yzf = c72329Yzf2;
                            } else {
                                if (abstractC76393anQ2 instanceof C72338Yzo) {
                                    C72338Yzo c72338Yzo = (C72338Yzo) abstractC76393anQ2;
                                    C65054Vlt.A13(num);
                                    if (AbstractC71803Yog.A1R(c72338Yzo.A05)) {
                                        return;
                                    }
                                    c76689avF = c72338Yzo.A0A;
                                    A00 = C72338Yzo.A00(c72338Yzo);
                                    num2 = C0PC.A00;
                                    promptTypeModel = c72338Yzo.A09;
                                    c72339Yzp = c72338Yzo;
                                } else if (abstractC76393anQ2 instanceof C72326Yzc) {
                                    C72326Yzc c72326Yzc = (C72326Yzc) abstractC76393anQ2;
                                    C76689avF c76689avF10 = c72326Yzc.A02;
                                    Integer num12 = C0PC.A00;
                                    EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                                    PromptTypeModel promptTypeModel4 = new PromptTypeModel(enumC1228566s, null, num12, num12);
                                    C65054Vlt.A17(c76689avF10, 0);
                                    AbstractC75073aLI.A00(18535);
                                    C74537aC0 c74537aC0 = c76689avF10.A0H;
                                    c74537aC0.A0A.A03 = true;
                                    AbstractC74946aIx.A00(promptTypeModel4, c76689avF10, C0PC.A0N);
                                    InterfaceC09020eu interfaceC09020eu = c76689avF10.A0X;
                                    C76698avQ A09 = c76689avF10.A09();
                                    C74753aFh c74753aFh = c74537aC0.A04;
                                    AbstractC76874b3s abstractC76874b3s = c76689avF10.A0F;
                                    AbstractC76031afX.A00(abstractC76874b3s, c74753aFh, null, promptTypeModel4, A09, interfaceC09020eu, "onContactUsageDeclined");
                                    AbstractC76595at1.A04(promptTypeModel4, c76689avF10, null);
                                    EnumC73514Ztt enumC73514Ztt = EnumC73514Ztt.A03;
                                    C74537aC0 c74537aC02 = c76689avF10.A0H;
                                    boolean z2 = !c74537aC02.A06.A07;
                                    String str = enumC1228566s.value;
                                    C75919acu c75919acu = c74537aC02.A0C;
                                    AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, AbstractC76694avL.A00(c75919acu), str, AbstractC71803Yog.A0s("wallet_supplemented_data_value_sources", AbstractC76694avL.A01(c75919acu), C3B2.A03("bottomsheet_dismiss_method", AbstractC109992lVU.A01(num))), z2), enumC73514Ztt, new PromptTypeModel(enumC1228566s, null, num12, num12), c76689avF10, "DECLINED_AUTOFILL");
                                    AbstractC74947aIy.A00(abstractC76874b3s, null, c76689avF10.A0J, c76689avF10.A08(), false);
                                    AbstractC76592asy.A03(c76689avF10, num12);
                                    if (AbstractC76874b3s.A06(abstractC76874b3s, true) && (r7 = c74537aC0.A0E) != null) {
                                        abstractC76393anQ = c72326Yzc;
                                    }
                                    if (c76689avF10.A0H.A0A.A00 == Zv7.A02 && (A02 = AbstractC76727awG.A02(promptTypeModel4, c76689avF10.A09())) != null && AbstractC27628Dw9.A1U(A02, "tel", false)) {
                                        abstractC76393anQ = c72326Yzc;
                                    }
                                    abstractC76393anQ = c72326Yzc;
                                    if (AbstractC76727awG.A0F(abstractC76874b3s, c76689avF10.A09(), C76698avQ.A03(c76689avF10).A00.A01)) {
                                        AbstractC76406anl.A02(c76689avF10, c74537aC0.A0E, 5, 6, 0L);
                                        abstractC76393anQ = c72326Yzc;
                                    }
                                } else if (abstractC76393anQ2 instanceof C72322YzY) {
                                    C72322YzY c72322YzY = (C72322YzY) abstractC76393anQ2;
                                    C76689avF c76689avF11 = c72322YzY.A01;
                                    C65054Vlt.A17(c76689avF11, 0);
                                    EnumC73514Ztt enumC73514Ztt2 = EnumC73514Ztt.A03;
                                    C76698avQ c76698avQ = c76689avF11.A0J;
                                    C74537aC0 c74537aC03 = c76689avF11.A0H;
                                    LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC76034afa.A01(c74537aC03, c76698avQ), C5NB.A17("bottomsheet_dismiss_method", AbstractC109992lVU.A01(num), C02460Cn.A00("presented_end_of_session", String.valueOf(c74537aC03.A04.A0A))));
                                    boolean A007 = C75940adI.A00(c76689avF11);
                                    String A008 = AbstractC76694avL.A00(c74537aC03.A0C);
                                    EnumC1228566s enumC1228566s2 = EnumC1228566s.A03;
                                    C75942adK c75942adK = new C75942adK(null, null, null, null, null, null, null, null, A008, enumC1228566s2.value, A0B, A007);
                                    Integer num13 = C0PC.A01;
                                    Integer num14 = C0PC.A00;
                                    AbstractC76525aqp.A00(c75942adK, enumC73514Ztt2, new PromptTypeModel(enumC1228566s2, null, num13, num14), c76689avF11, "DECLINED_SAVE");
                                    AbstractC76528aqs.A03(new PromptTypeModel(enumC1228566s2, null, num13, num14), c76689avF11, C92366faw.A00);
                                    AbstractC76592asy.A03(c76689avF11, num13);
                                    AbstractC76523aqn.A03(c76689avF11, C92368fay.A00);
                                    abstractC76393anQ = c72322YzY;
                                } else if (abstractC76393anQ2 instanceof C72339Yzp) {
                                    C72339Yzp c72339Yzp2 = (C72339Yzp) abstractC76393anQ2;
                                    if (C65054Vlt.A1L(c72339Yzp2.A05.getValue())) {
                                        return;
                                    }
                                    Zu3 zu3 = (Zu3) c72339Yzp2.A01.getValue();
                                    abstractC76393anQ = c72339Yzp2;
                                    if (zu3 != null) {
                                        int ordinal = zu3.ordinal();
                                        if (ordinal != 0) {
                                            if (ordinal != 1 && ordinal != 3 && ordinal != 2) {
                                                abstractC76393anQ = c72339Yzp2;
                                            }
                                            c76689avF = c72339Yzp2.A0B;
                                            A00 = C72339Yzp.A00(c72339Yzp2);
                                            num2 = C0PC.A00;
                                            promptTypeModel = c72339Yzp2.A0A;
                                            c72339Yzp = c72339Yzp2;
                                        } else {
                                            C76689avF c76689avF12 = c72339Yzp2.A0B;
                                            PromptTypeModel promptTypeModel5 = c72339Yzp2.A0A;
                                            C65054Vlt.A17(c76689avF12, 0);
                                            C65054Vlt.A0v(promptTypeModel5);
                                            C75947adP c75947adP = c76689avF12.A0J.A0A;
                                            Integer num15 = C0PC.A0N;
                                            c75947adP.A04 = num15;
                                            C76698avQ A082 = c76689avF12.A08();
                                            if (A082 != null) {
                                                A082.A0A.A04 = num15;
                                            }
                                            Integer num16 = C0PC.A01;
                                            AbstractC76032afY.A01(promptTypeModel5, c76689avF12, C0PC.A0u, num16);
                                            C66u A009 = AbstractC76042afi.A00(c76689avF12, C0PC.A0Y, C0PC.A0j);
                                            C76327alu A022 = C76698avQ.A02(c76689avF12);
                                            AbstractC74933aIk.A00(A022, c76689avF12, A009);
                                            AbstractC74935aIm.A00(promptTypeModel5, A009, null, num16);
                                            AbstractC76043afj.A00(A022, c76689avF12, A009);
                                            C76689avF.A06(c76689avF12, A009);
                                            abstractC76393anQ = c72339Yzp2;
                                        }
                                    }
                                } else {
                                    C72321YzX c72321YzX = (C72321YzX) abstractC76393anQ2;
                                    C76689avF c76689avF13 = c72321YzX.A01;
                                    PromptTypeModel promptTypeModel6 = c72321YzX.A00;
                                    boolean A1N = AbstractC213719y.A1N(0, c76689avF13, promptTypeModel6);
                                    AbstractC72030Ysx abstractC72030Ysx3 = c76689avF13.A0E;
                                    C1227566f.A00(abstractC72030Ysx3.A01, new C72318YzU(abstractC72030Ysx3, 0), "INCREASE", "PAYMENT_AUTOFILL", A1N, false);
                                    c76689avF13.A0H.A06.A00++;
                                    AbstractC76595at1.A04(promptTypeModel6, c76689avF13, C0PC.A00);
                                    abstractC76393anQ = c72321YzX;
                                }
                                C65054Vlt.A13(c76689avF);
                                C65054Vlt.A0x(promptTypeModel);
                                C75947adP c75947adP2 = c76689avF.A0J.A0A;
                                Integer num17 = C0PC.A0N;
                                c75947adP2.A04 = num17;
                                C76698avQ A083 = c76689avF.A08();
                                if (A083 != null) {
                                    A083.A0A.A04 = num17;
                                }
                                AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
                                C74537aC0 c74537aC04 = c76689avF.A0H;
                                String A0010 = AbstractC74954aJ5.A00(abstractC76874b3s2, c74537aC04.A0C, c74537aC04.A0D);
                                AbstractC27628Dw9.A1J("CANCELED_CVV_VERIFICATION");
                                LinkedHashMap A0s = AbstractC71803Yog.A0s("bottomsheet_dismiss_method", AbstractC109992lVU.A01(num), AbstractC71803Yog.A0s("FAILED_CVV_VERIFICATION_ERRORS", A00, C76254akG.A00.A00(c76689avF, null)));
                                AbstractC76874b3s abstractC76874b3s3 = c76689avF.A0F;
                                C76698avQ c76698avQ2 = c76689avF.A0J;
                                C74537aC0 c74537aC05 = c76689avF.A0H;
                                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A0s, AbstractC76707avi.A05(abstractC76874b3s3, c74537aC05.A0C, c74537aC05.A0D, c76698avQ2));
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(A0B2);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    if (A1B.getValue() != null) {
                                        AnonymousClass002.A0r(A11, A1B);
                                    }
                                }
                                LinkedHashMap A16 = C5NB.A16(A11);
                                Iterator A172 = AnonymousClass001.A17(A11);
                                while (A172.hasNext()) {
                                    AbstractC71806Yoj.A0n(A16, A172);
                                }
                                EnumC1228566s A0011 = AbstractC76660auS.A00(c76689avF, num2);
                                AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, A0010, A0011 != null ? A0011.value : null, A16, false), c76689avF, "CANCELED_CVV_VERIFICATION");
                                if (!C76698avQ.A06(c76689avF)) {
                                    AbstractC76032afY.A01(promptTypeModel, c76689avF, C0PC.A0u, num2);
                                }
                                C66u A0012 = AbstractC76042afi.A00(c76689avF, C0PC.A0Y, C0PC.A0j);
                                C76327alu A023 = C76698avQ.A02(c76689avF);
                                AbstractC74933aIk.A00(A023, c76689avF, A0012);
                                AbstractC74935aIm.A00(promptTypeModel, A0012, null, num2);
                                AbstractC76043afj.A00(A023, c76689avF, A0012);
                                C76689avF.A06(c76689avF, A0012);
                                abstractC76393anQ = c72339Yzp;
                            }
                        }
                        boolean A1T = AbstractC213719y.A1T(c76689avF2, cardDetails);
                        C65054Vlt.A0x(map);
                        EnumC1228566s enumC1228566s3 = promptTypeModel2.A00;
                        if (enumC1228566s3 != EnumC1228566s.A04) {
                            AbstractC74946aIx.A00(promptTypeModel2, c76689avF2, C0PC.A0N);
                            AbstractC76031afX.A00(c76689avF2.A0F, c76689avF2.A0H.A04, null, promptTypeModel2, c76689avF2.A09(), c76689avF2.A0X, "onPaymentSaveDeclined");
                            AbstractC76528aqs.A03(promptTypeModel2, c76689avF2, map);
                        }
                        c76689avF2.A0J.A09.A04 = A1T;
                        C76698avQ A084 = c76689avF2.A08();
                        if (A084 != null) {
                            A084.A09.A04 = A1T;
                        }
                        boolean A0B3 = AbstractC76718aw0.A0B(cardDetails);
                        C75940adI c75940adI = c76689avF2.A0H.A06;
                        EnumC73503Zth enumC73503Zth = c75940adI.A05;
                        EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A02;
                        AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, enumC1228566s3.value, AbstractC71803Yog.A0s("bottomsheet_dismiss_method", AbstractC109992lVU.A01(num), C76254akG.A00.A00(c76689avF2, null)), !c75940adI.A07), c76689avF2, A0B3 ? enumC73503Zth == enumC73503Zth2 ? "DECLINED_SAVE" : (enumC73503Zth == EnumC73503Zth.A04 && c75940adI.A09) ? "DECLINED_RE_OPT_IN" : "DECLINED_ADD_NEW_CARD" : enumC73503Zth == enumC73503Zth2 ? "DECLINED_PARTIAL_SAVE" : "DECLINED_PARTIAL_ADD_NEW_CARD");
                        AbstractC76592asy.A04(c76689avF2, num3);
                        abstractC76393anQ = c72329Yzf;
                    }
                    c72328Yze.A0A();
                    return;
                }
                C72330Yzg c72330Yzg = (C72330Yzg) abstractC76393anQ2;
                C65054Vlt.A13(num);
                if (AbstractC71803Yog.A1R(c72330Yzg.A03) && num == C0PC.A00) {
                    return;
                }
                C76689avF c76689avF14 = c72330Yzg.A04;
                Integer num18 = C0PC.A0R;
                Integer num19 = C0PC.A01;
                CardDetails cardDetails4 = c72330Yzg.A07;
                AbstractC74931aIi.A00(c76689avF14, cardDetails4.A06, cardDetails4.A03, num18, num19, null, cardDetails4.A0C);
                if (num == C0PC.A00) {
                    AbstractC76592asy.A02(c76689avF14);
                }
                MutableLiveData mutableLiveData5 = c72330Yzg.A01;
                VZO vzo5 = (VZO) mutableLiveData5.getValue();
                if (vzo5 != null) {
                    vzo5.cancel();
                }
                AbstractC23096Bae.A0A(c72330Yzg.A05).A00(mutableLiveData5, null);
                abstractC76393anQ = c72330Yzg;
            }
        }
        abstractC76393anQ.A09();
    }

    public boolean A0C() {
        if ((this instanceof C72335Yzl) || (this instanceof C72320YzW) || (this instanceof C72330Yzg) || (this instanceof C72337Yzn) || (this instanceof C72325Yzb) || (this instanceof C72336Yzm) || (this instanceof C72334Yzk) || (this instanceof C72328Yze)) {
            return false;
        }
        if (this instanceof C72327Yzd) {
            return AnonymousClass002.A10(((C72327Yzd) this).A01);
        }
        if ((this instanceof C72332Yzi) || (this instanceof C72324Yza) || (this instanceof C72331Yzh) || (this instanceof C72323YzZ) || (this instanceof C72333Yzj)) {
            return false;
        }
        if (this instanceof C72329Yzf) {
            return true;
        }
        if (this instanceof C72338Yzo) {
            return false;
        }
        return (this instanceof C72326Yzc) || (this instanceof C72322YzY);
    }

    public boolean A0D() {
        if ((this instanceof C72335Yzl) || (this instanceof C72320YzW) || (this instanceof C72330Yzg) || (this instanceof C72337Yzn) || (this instanceof C72325Yzb) || (this instanceof C72336Yzm) || (this instanceof C72334Yzk) || (this instanceof C72328Yze) || (this instanceof C72327Yzd) || (this instanceof C72332Yzi) || (this instanceof C72324Yza) || (this instanceof C72331Yzh)) {
            return true;
        }
        if (this instanceof C72323YzZ) {
            return false;
        }
        if ((this instanceof C72333Yzj) || (this instanceof C72329Yzf) || (this instanceof C72338Yzo)) {
            return true;
        }
        return ((this instanceof C72326Yzc) || (this instanceof C72322YzY)) ? false : true;
    }
}

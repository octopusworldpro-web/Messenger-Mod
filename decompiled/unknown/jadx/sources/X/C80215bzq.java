package X;

import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80215bzq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C76689avF $autofillService;
    public final /* synthetic */ CardDetails $card;
    public final /* synthetic */ String $cardAssociationName;
    public final /* synthetic */ String $creditCardId;
    public final /* synthetic */ C58792yF $currentClientReferenceId;
    public final /* synthetic */ C58792yF $currentMethodId;
    public final /* synthetic */ C58792yF $currentStepUpId;
    public final /* synthetic */ C58792yF $currentStepUpType;
    public final /* synthetic */ C58792yF $otpBottomsheetContents;
    public final /* synthetic */ List $resendOptions;
    public final /* synthetic */ List $stepUpMethods;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80215bzq(C76689avF c76689avF, CardDetails cardDetails, String str, String str2, List list, List list2, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4, C58792yF c58792yF5) {
        super(2);
        this.$autofillService = c76689avF;
        this.$cardAssociationName = str;
        this.$resendOptions = list;
        this.$card = cardDetails;
        this.$stepUpMethods = list2;
        this.$creditCardId = str2;
        this.$currentClientReferenceId = c58792yF;
        this.$otpBottomsheetContents = c58792yF2;
        this.$currentMethodId = c58792yF3;
        this.$currentStepUpId = c58792yF4;
        this.$currentStepUpType = c58792yF5;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Boolean bool5;
        Boolean bool6;
        Boolean bool7;
        Boolean bool8;
        String str;
        Function1 function1 = (Function1) obj;
        Function0 function0 = (Function0) obj2;
        ?? A1N = AbstractC213719y.A1N(0, function1, function0);
        C76689avF c76689avF = this.$autofillService;
        String str2 = this.$cardAssociationName;
        List list = this.$resendOptions;
        CardDetails cardDetails = this.$card;
        String str3 = null;
        if (cardDetails != null) {
            bool = cardDetails.A06;
            bool2 = cardDetails.A03;
        } else {
            bool = null;
            bool2 = null;
        }
        C65054Vlt.A17(c76689avF, 0);
        C65054Vlt.A0v(list);
        C76689avF.A05(c76689avF, AbstractC74932aIj.A00(c76689avF, bool, bool2, C0PC.A01, str2, list));
        if (this.$stepUpMethods.size() <= A1N) {
            C74689aEe c74689aEe = (C74689aEe) AbstractC65056Vlv.A0k(this.$stepUpMethods);
            C76689avF c76689avF2 = this.$autofillService;
            ZtM A0C = AbstractC71805Yoi.A0C(c74689aEe != null ? c74689aEe.A02 : null);
            String str4 = this.$cardAssociationName;
            List list2 = this.$resendOptions;
            CardDetails cardDetails2 = this.$card;
            if (cardDetails2 != null) {
                bool7 = cardDetails2.A06;
                bool8 = cardDetails2.A03;
            } else {
                bool7 = null;
                bool8 = null;
            }
            C65054Vlt.A13(c76689avF2);
            C65054Vlt.A0w(list2);
            AbstractC57878Sfx.A1D(c76689avF2, AbstractC74932aIj.A00(c76689avF2, bool7, bool8, C0PC.A0C, str4, list2), "vc_otp_resend_method", A0C.value);
            C76689avF c76689avF3 = this.$autofillService;
            String str5 = this.$creditCardId;
            C58792yF c58792yF = this.$currentClientReferenceId;
            String str6 = (String) c58792yF.element;
            if (c74689aEe != null) {
                str = c74689aEe.A01;
                str3 = c74689aEe.A02;
            } else {
                str = null;
            }
            return AbstractC74921aIX.A00(c76689avF3, str5, str6, str, str3, this.$cardAssociationName, function0, new VVW(c74689aEe, function1, this.$currentMethodId, c58792yF, this.$currentStepUpId, this.$currentStepUpType, this.$otpBottomsheetContents, 0));
        }
        C76689avF c76689avF4 = this.$autofillService;
        List list3 = this.$stepUpMethods;
        C80216bzr c80216bzr = new C80216bzr(c76689avF4, this.$card, this.$cardAssociationName, this.$creditCardId, list3, this.$resendOptions, function0, function1, this.$currentClientReferenceId, this.$currentMethodId, this.$currentStepUpId, this.$currentStepUpType, this.$otpBottomsheetContents);
        C65054Vlt.A17(c76689avF4, 0);
        C65054Vlt.A17(list3, A1N == true ? 1 : 0);
        C72328Yze c72328Yze = new C72328Yze();
        c72328Yze.A02 = c76689avF4;
        c72328Yze.A05 = list3;
        c72328Yze.A06 = c80216bzr;
        MutableLiveData A0B = AbstractC71805Yoi.A0B(0);
        c72328Yze.A01 = A0B;
        MutableLiveData A0F = AbstractC71803Yog.A0F(false);
        c72328Yze.A00 = A0F;
        VN2 vn2 = new VN2(c72328Yze, A1N == true ? 1 : 0);
        C72578Z9t c72578Z9t = new C72578Z9t();
        c72578Z9t.A02 = c76689avF4;
        c72578Z9t.A03 = list3;
        c72578Z9t.A01 = A0B;
        c72578Z9t.A00 = A0F;
        c72578Z9t.A04 = vn2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72328Yze.A04 = c72578Z9t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76689avF c76689avF5 = this.$autofillService;
        Integer num = C0PC.A0T;
        String str7 = this.$cardAssociationName;
        List list4 = this.$resendOptions;
        ArrayList A0w = AbstractC213719y.A0w(list4);
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            A0w.add(((ZtM) it.next()).value);
        }
        String str8 = this.$autofillService.A0J.A0A.A0C;
        CardDetails cardDetails3 = this.$card;
        if (cardDetails3 != null) {
            bool3 = cardDetails3.A06;
            bool4 = cardDetails3.A03;
        } else {
            bool3 = null;
            bool4 = null;
        }
        AbstractC76404anj.A01(c76689avF5, bool3, bool4, num, str7, null, null, str8, A0w);
        AbstractC76393anQ abstractC76393anQ = (AbstractC76393anQ) this.$otpBottomsheetContents.element;
        if (abstractC76393anQ != null) {
            AbstractC76393anQ.A04(abstractC76393anQ, c72328Yze);
        }
        C76689avF c76689avF6 = this.$autofillService;
        String str9 = this.$cardAssociationName;
        List list5 = this.$resendOptions;
        ArrayList A0w2 = AbstractC213719y.A0w(list5);
        Iterator it2 = list5.iterator();
        while (it2.hasNext()) {
            A0w2.add(((ZtM) it2.next()).value);
        }
        String str10 = this.$autofillService.A0J.A0A.A0C;
        CardDetails cardDetails4 = this.$card;
        if (cardDetails4 != null) {
            bool5 = cardDetails4.A06;
            bool6 = cardDetails4.A03;
        } else {
            bool5 = null;
            bool6 = null;
        }
        AbstractC76404anj.A02(c76689avF6, bool5, bool6, num, str9, null, null, str10, A0w2);
        return null;
    }
}

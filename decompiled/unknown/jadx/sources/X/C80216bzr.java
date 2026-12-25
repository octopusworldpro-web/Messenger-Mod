package X;

import com.fbpay.w3c.CardDetails;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80216bzr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C76689avF $autofillService;
    public final /* synthetic */ CardDetails $card;
    public final /* synthetic */ String $cardAssociationName;
    public final /* synthetic */ String $creditCardId;
    public final /* synthetic */ C58792yF $currentClientReferenceId;
    public final /* synthetic */ C58792yF $currentMethodId;
    public final /* synthetic */ C58792yF $currentStepUpId;
    public final /* synthetic */ C58792yF $currentStepUpType;
    public final /* synthetic */ Function0 $onFatalError;
    public final /* synthetic */ Function1 $onResendCodeSuccess;
    public final /* synthetic */ C58792yF $otpBottomsheetContents;
    public final /* synthetic */ List $resendOptions;
    public final /* synthetic */ List $stepUpMethods;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80216bzr(C76689avF c76689avF, CardDetails cardDetails, String str, String str2, List list, List list2, Function0 function0, Function1 function1, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4, C58792yF c58792yF5) {
        super(2);
        this.$stepUpMethods = list;
        this.$autofillService = c76689avF;
        this.$cardAssociationName = str;
        this.$resendOptions = list2;
        this.$card = cardDetails;
        this.$creditCardId = str2;
        this.$currentClientReferenceId = c58792yF;
        this.$currentMethodId = c58792yF2;
        this.$currentStepUpId = c58792yF3;
        this.$currentStepUpType = c58792yF4;
        this.$otpBottomsheetContents = c58792yF5;
        this.$onResendCodeSuccess = function1;
        this.$onFatalError = function0;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool;
        Object obj3;
        Boolean bool2;
        String str = (String) obj;
        String A0z = AbstractC57876Sfv.A0z(obj2, str);
        Iterator it = this.$stepUpMethods.iterator();
        while (true) {
            bool = null;
            if (!it.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it.next();
            if (str.equals(((C74689aEe) obj3).A01)) {
                break;
            }
        }
        C74689aEe c74689aEe = (C74689aEe) obj3;
        C76689avF c76689avF = this.$autofillService;
        ZtM A0C = AbstractC71805Yoi.A0C(A0z);
        String str2 = this.$cardAssociationName;
        List list = this.$resendOptions;
        CardDetails cardDetails = this.$card;
        if (cardDetails != null) {
            bool2 = cardDetails.A06;
            bool = cardDetails.A03;
        } else {
            bool2 = null;
        }
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A0w(list);
        AbstractC57878Sfx.A1D(c76689avF, AbstractC74932aIj.A00(c76689avF, bool2, bool, C0PC.A0C, str2, list), "vc_otp_resend_method", A0C.value);
        C76689avF c76689avF2 = this.$autofillService;
        String str3 = this.$creditCardId;
        C58792yF c58792yF = this.$currentClientReferenceId;
        String str4 = (String) c58792yF.element;
        String str5 = this.$cardAssociationName;
        C58792yF c58792yF2 = this.$currentMethodId;
        C58792yF c58792yF3 = this.$currentStepUpId;
        C58792yF c58792yF4 = this.$currentStepUpType;
        C58792yF c58792yF5 = this.$otpBottomsheetContents;
        return AbstractC74921aIX.A00(c76689avF2, str3, str4, str, A0z, str5, new C58165Skf(this.$onFatalError, c58792yF5, 0), new VVW(c74689aEe, this.$onResendCodeSuccess, c58792yF2, c58792yF, c58792yF3, c58792yF4, c58792yF5, 1));
    }
}

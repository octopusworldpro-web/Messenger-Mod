package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80223bzy extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ C76689avF $autofillService;
    public final /* synthetic */ CardDetails $card;
    public final /* synthetic */ String $cardAssociationName;
    public final /* synthetic */ String $cardMetadataTitle;
    public final /* synthetic */ String $creditCardId;
    public final /* synthetic */ C58792yF $currentClientReferenceId;
    public final /* synthetic */ C58792yF $currentMethodId;
    public final /* synthetic */ C58792yF $currentStepUpId;
    public final /* synthetic */ C58792yF $currentStepUpType;
    public final /* synthetic */ W3CCardDetail $knownCardDetail;
    public final /* synthetic */ C76327alu $notificationModel;
    public final /* synthetic */ String $physicalCardLastFour;
    public final /* synthetic */ List $resendOptions;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80223bzy(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, W3CCardDetail w3CCardDetail, String str, String str2, String str3, String str4, List list, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        super(4);
        this.$autofillService = c76689avF;
        this.$cardAssociationName = str;
        this.$resendOptions = list;
        this.$card = cardDetails;
        this.$currentMethodId = c58792yF;
        this.$creditCardId = str2;
        this.$currentClientReferenceId = c58792yF2;
        this.$currentStepUpId = c58792yF3;
        this.$currentStepUpType = c58792yF4;
        this.$physicalCardLastFour = str3;
        this.$notificationModel = c76327alu;
        this.$knownCardDetail = w3CCardDetail;
        this.$cardMetadataTitle = str4;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Boolean bool;
        Boolean bool2;
        Function0 function0 = (Function0) obj2;
        Function1 function1 = (Function1) obj3;
        AbstractC213819z.A1G(obj, function0, function1, obj4);
        C76689avF c76689avF = this.$autofillService;
        String str = this.$cardAssociationName;
        List list = this.$resendOptions;
        CardDetails cardDetails = this.$card;
        Boolean bool3 = null;
        if (cardDetails != null) {
            bool = cardDetails.A06;
            bool3 = cardDetails.A03;
        } else {
            bool = null;
        }
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A17(list, 2);
        Integer num = C0PC.A00;
        C76689avF.A05(c76689avF, AbstractC74932aIj.A00(c76689avF, bool, bool3, num, str, list));
        C76689avF c76689avF2 = this.$autofillService;
        String str2 = (String) this.$currentMethodId.element;
        String str3 = this.$creditCardId;
        String str4 = (String) this.$currentClientReferenceId.element;
        String str5 = (String) this.$currentStepUpType.element;
        String str6 = this.$cardAssociationName;
        String str7 = this.$physicalCardLastFour;
        C76327alu c76327alu = this.$notificationModel;
        W3CCardDetail w3CCardDetail = this.$knownCardDetail;
        String str8 = this.$cardMetadataTitle;
        CardDetails A00 = AbstractC76720aw4.A00(c76689avF2, str3);
        Integer num2 = C0PC.A0S;
        Integer num3 = C0PC.A0j;
        Boolean bool4 = null;
        if (A00 != null) {
            bool2 = A00.A06;
            bool4 = A00.A03;
        } else {
            bool2 = null;
        }
        C76689avF.A05(c76689avF2, AbstractC76041afh.A00(c76689avF2, bool2, bool4, num2, num, num3, str6, null));
        LinkedHashMap A0B = AbstractC45141MnL.A0B(C5NB.A17("token_id", str3, C02460Cn.A00("auth_code", obj)), str2 != null ? C3B2.A03("method_id", str2) : C92366faw.A00);
        java.util.Set singleton = Collections.singleton("auth_code");
        String str9 = c76689avF2.A0H.A01.A02;
        if (str9 == null) {
            str9 = "";
        }
        Context context = c76689avF2.A00;
        if (context == null) {
            return new C77033b6Z(0);
        }
        MutableLiveData A002 = AbstractC74993aJo.A00(context, "CREATE_TRUST_BINDING", A0B, singleton);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C76812b2m c76812b2m = new C76812b2m(c76327alu, c76689avF2, A00, w3CCardDetail, str2, str4, str5, str3, str9, str6, str7, str8, function0, function1, A1C);
        C76684av3.A04(A002, c76812b2m);
        return new C77034b6a(2, A002, c76812b2m, A1C);
    }
}

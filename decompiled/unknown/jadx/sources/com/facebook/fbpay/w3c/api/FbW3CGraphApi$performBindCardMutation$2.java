package com.facebook.fbpay.w3c.api;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71803Yog;
import X.AbstractC71813Yot;
import X.AbstractC74951aJ2;
import X.AnonymousClass054;
import X.C009504z;
import X.C1KO;
import X.C1M5;
import X.C1OJ;
import X.C23461Jn;
import X.C24151Mn;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C77036b6c;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.ZPm;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.fbpay.w3c.api.FbW3CGraphApi$performBindCardMutation$2", f = "FbW3CGraphApi.kt", l = {FilterIds.BUENOS_AIRES}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class FbW3CGraphApi$performBindCardMutation$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $cardId;
    public final /* synthetic */ String $deviceKey;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $paymentType;
    public final /* synthetic */ String $pttString;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ ZPm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbW3CGraphApi$performBindCardMutation$2(FbUserSession fbUserSession, ZPm zPm, String str, String str2, String str3, String str4, C4I3 c4i3) {
        super(2, c4i3);
        this.$cardId = str;
        this.$deviceKey = str2;
        this.$pttString = str3;
        this.this$0 = zPm;
        this.$fbUserSession = fbUserSession;
        this.$paymentType = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$cardId;
        String str2 = this.$deviceKey;
        String str3 = this.$pttString;
        return new FbW3CGraphApi$performBindCardMutation$2(this.$fbUserSession, this.this$0, str, str2, str3, this.$paymentType, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FbW3CGraphApi$performBindCardMutation$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        String str = this.$cardId;
        String str2 = this.$deviceKey;
        C23461Jn c23461Jn = new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        C65054Vlt.A13(str);
        C65054Vlt.A17(str2, 1);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "credit_card_id");
        C009504z.A01(A0H, str2, "device_key_pub");
        AbstractC45133MnC.A1R(A0H, c23461Jn, "partner_api_secret");
        AbstractC45133MnC.A1R(A0H, new C23461Jn(this.$pttString, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "platform_trust_token");
        String A04 = ((C24151Mn) AbstractC213519w.A0l(this.this$0.A05)).A04(this.$fbUserSession, C1OJ.A0V);
        if (A04 != null) {
            C009504z.A01(A0H, A04, "family_device_id");
        }
        String str3 = this.$paymentType;
        if (str3 != null) {
            C009504z.A01(A0H, str3, "payment_type");
        }
        C77036b6c A00 = AbstractC74951aJ2.A00();
        GraphQlQueryParamSet.A00(A0H, A00.A01, "input");
        C1M5 A002 = C77036b6c.A00(A00);
        boolean A1Q = AbstractC71803Yog.A1Q();
        if (!A1Q && this.this$0.A07.A04()) {
            A002.A07 = C1KO.A06;
        }
        SettableFuture A0W = C5NC.A0W(A002, this.$fbUserSession, 1);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.Z$0 = A1Q;
        this.label = 1;
        Object A003 = AbstractC106175Qg.A00(A0W, this);
        return A003 == enumC23891Lj ? enumC23891Lj : A003;
    }
}

package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C136246sc;
import X.C1K3;
import X.C1M5;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C7N;
import X.C7U;
import X.DFN;
import X.EnumC23891Lj;
import X.EnumC60828TtO;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedFollowSender$followAuthor$1", f = "CloseFriendsFeedFollowSender.kt", l = {SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class CloseFriendsFeedFollowSender$followAuthor$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ String $authorId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isTracked;
    public final /* synthetic */ Function0 $onSendFailed;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ CloseFriendsFeedFollowSender this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedFollowSender$followAuthor$1(FbUserSession fbUserSession, CloseFriendsFeedFollowSender closeFriendsFeedFollowSender, String str, C4I3 c4i3, Function0 function0, boolean z) {
        super(3, c4i3);
        this.$isTracked = z;
        this.$fbUserSession = fbUserSession;
        this.$authorId = str;
        this.this$0 = closeFriendsFeedFollowSender;
        this.$onSendFailed = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z = this.$isTracked;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$authorId;
        CloseFriendsFeedFollowSender$followAuthor$1 closeFriendsFeedFollowSender$followAuthor$1 = new CloseFriendsFeedFollowSender$followAuthor$1(fbUserSession, this.this$0, str, (C4I3) obj3, this.$onSendFailed, z);
        closeFriendsFeedFollowSender$followAuthor$1.L$0 = obj;
        closeFriendsFeedFollowSender$followAuthor$1.L$1 = obj2;
        return closeFriendsFeedFollowSender$followAuthor$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        DFN dfn = (DFN) this.L$0;
        Function0 function0 = (Function0) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if ((!this.$isTracked || dfn.A03) && (!this.$isTracked || !AbstractC213719y.A1X(dfn.A02, false))) {
                String str = ((FbUserSessionImpl) this.$fbUserSession).A02;
                String str2 = this.$authorId;
                C65054Vlt.A0v(str2);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "actor_id");
                C009504z.A01(A0H, "UNDEFINED", "subscribe_location");
                C009504z.A01(A0H, str2, "subscribee_id");
                C7N c7n = new C7N();
                GraphQlQueryParamSet.A00(A0H, ((C1K3) c7n).A00, "input");
                C1M5 c1m5 = new C1M5(c7n);
                c1m5.A0S.A0D = true;
                C136246sc A03 = C7U.A03();
                A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.$authorId);
                A03.A00(EnumC60828TtO.A03, "subscribe_status");
                c1m5.A0C(A03);
                CloseFriendsFeedFollowSender closeFriendsFeedFollowSender = this.this$0;
                FbUserSession fbUserSession = this.$fbUserSession;
                this.L$0 = dfn;
                this.L$1 = function0;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 1;
                obj = CloseFriendsFeedFollowSender.A00(fbUserSession, c1m5, closeFriendsFeedFollowSender, "follow", this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (AnonymousClass001.A1T(obj)) {
            dfn.A03 = false;
        } else if (!AbstractC213719y.A1a(function0)) {
            this.$onSendFailed.invoke();
        }
        return Unit.INSTANCE;
    }
}

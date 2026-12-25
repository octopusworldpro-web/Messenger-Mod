package com.facebook.quicksilver.toast;

import X.AbstractC213519w;
import X.AbstractC43095LsB;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.InterfaceC102348j4H;
import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quicksilver.toast.QuicksilverToastUtils$showCustomUpdateSentToast$1", f = "QuicksilverToastUtils.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class QuicksilverToastUtils$showCustomUpdateSentToast$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ Runnable $ctaAction;
    public final /* synthetic */ String $ctaText;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $gameId;
    public final /* synthetic */ boolean $isE2ee;
    public final /* synthetic */ String $messageText;
    public final /* synthetic */ String $recipientPhotoUri;
    public final /* synthetic */ String $sessionId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuicksilverToastUtils$showCustomUpdateSentToast$1(Activity activity, FbUserSession fbUserSession, Runnable runnable, String str, String str2, String str3, String str4, String str5, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.$gameId = str;
        this.$sessionId = str2;
        this.$isE2ee = z;
        this.$activity = activity;
        this.$messageText = str3;
        this.$ctaText = str4;
        this.$ctaAction = runnable;
        this.$recipientPhotoUri = str5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$gameId;
        String str2 = this.$sessionId;
        boolean z = this.$isE2ee;
        return new QuicksilverToastUtils$showCustomUpdateSentToast$1(this.$activity, fbUserSession, this.$ctaAction, str, str2, this.$messageText, this.$ctaText, this.$recipientPhotoUri, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((QuicksilverToastUtils$showCustomUpdateSentToast$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
            AbstractC43095LsB.A03(this.$fbUserSession, "custom_update_sent_toast_impression", this.$gameId, this.$sessionId, this.$isE2ee);
            AbstractC43095LsB.A01(this.$activity, this.$ctaAction, this.$messageText, this.$ctaText, this.$recipientPhotoUri);
        } catch (Exception e) {
            C15700sj.A0H("QuicksilverToastUtils", "Error showing custom update sent toast", e);
        }
        return Unit.INSTANCE;
    }
}

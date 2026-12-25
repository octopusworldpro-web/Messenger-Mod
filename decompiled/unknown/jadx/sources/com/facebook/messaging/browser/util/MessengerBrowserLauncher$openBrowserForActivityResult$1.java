package com.facebook.messaging.browser.util;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC91481fLg;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.browser.util.MessengerBrowserLauncher$openBrowserForActivityResult$1", f = "MessengerBrowserLauncher.kt", l = {506}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MessengerBrowserLauncher$openBrowserForActivityResult$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ MessengerInAppBrowserLaunchParam $param;
    public final /* synthetic */ InterfaceC91481fLg $publisher;
    public final /* synthetic */ int $requestCode;
    public final /* synthetic */ Uri $uri;
    public int label;
    public final /* synthetic */ MessengerBrowserLauncher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerBrowserLauncher$openBrowserForActivityResult$1(Activity activity, Context context, Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.this$0 = messengerBrowserLauncher;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$uri = uri;
        this.$requestCode = i;
        this.$activity = activity;
        this.$param = messengerInAppBrowserLaunchParam;
        this.$publisher = interfaceC91481fLg;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        MessengerBrowserLauncher messengerBrowserLauncher = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        return new MessengerBrowserLauncher$openBrowserForActivityResult$1(this.$activity, this.$context, this.$uri, fbUserSession, messengerBrowserLauncher, this.$param, this.$publisher, c4i3, this.$requestCode);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerBrowserLauncher$openBrowserForActivityResult$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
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
        MessengerBrowserLauncher messengerBrowserLauncher = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        Uri uri = this.$uri;
        Integer num = new Integer(this.$requestCode);
        Activity activity = this.$activity;
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam = this.$param;
        InterfaceC91481fLg interfaceC91481fLg = this.$publisher;
        this.label = 1;
        Object A05 = MessengerBrowserLauncher.A05(activity, context, null, uri, fbUserSession, messengerBrowserLauncher, null, messengerInAppBrowserLaunchParam, interfaceC91481fLg, num, this, false);
        return A05 == enumC23891Lj ? enumC23891Lj : A05;
    }
}

package com.facebook.messaging.homebase.customwidget;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1RS;
import X.C4I3;
import X.C60904Tuf;
import X.EnumC23891Lj;
import X.EnumC60737Trv;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView$actionQueue$2", f = "HomebaseCustomWidgetWebView.kt", l = {SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class HomebaseCustomWidgetWebView$actionQueue$2 extends AbstractC71813Yot implements C1RS {
    public /* synthetic */ int I$0;
    public /* synthetic */ long J$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ HomebaseCustomWidgetWebView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseCustomWidgetWebView$actionQueue$2(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, C4I3 c4i3) {
        super(6, c4i3);
        this.this$0 = homebaseCustomWidgetWebView;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        long A04 = AnonymousClass001.A04(obj4);
        int A00 = AnonymousClass001.A00(obj5);
        HomebaseCustomWidgetWebView$actionQueue$2 homebaseCustomWidgetWebView$actionQueue$2 = new HomebaseCustomWidgetWebView$actionQueue$2(this.this$0, (C4I3) obj6);
        homebaseCustomWidgetWebView$actionQueue$2.L$0 = obj;
        homebaseCustomWidgetWebView$actionQueue$2.L$1 = obj2;
        homebaseCustomWidgetWebView$actionQueue$2.L$2 = obj3;
        homebaseCustomWidgetWebView$actionQueue$2.J$0 = A04;
        homebaseCustomWidgetWebView$actionQueue$2.I$0 = A00;
        return homebaseCustomWidgetWebView$actionQueue$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        String str2 = (String) this.L$1;
        String str3 = (String) this.L$2;
        long j = this.J$0;
        int i = this.I$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = this.this$0;
        HomebaseCustomWidgetActionRunner homebaseCustomWidgetActionRunner = homebaseCustomWidgetWebView.A02;
        if (homebaseCustomWidgetActionRunner == null) {
            EnumC60737Trv enumC60737Trv = EnumC60737Trv.A02;
            C60904Tuf c60904Tuf = new C60904Tuf(enumC60737Trv.pageMessage);
            c60904Tuf.reason = enumC60737Trv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c60904Tuf;
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.J$0 = j;
        this.I$0 = i;
        this.label = 1;
        Object A00 = homebaseCustomWidgetActionRunner.A00(homebaseCustomWidgetWebView, str, str2, str3, this, i, j);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}

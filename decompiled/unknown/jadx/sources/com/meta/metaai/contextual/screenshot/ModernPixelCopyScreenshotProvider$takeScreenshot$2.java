package com.meta.metaai.contextual.screenshot;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1G9;
import X.C30663G5a;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C78882bcF;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.ExecutorC79555bnW;
import X.InterfaceC102348j4H;
import X.InterfaceC80681c89;
import android.view.PixelCopy;
import android.view.View;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.contextual.screenshot.ModernPixelCopyScreenshotProvider$takeScreenshot$2", f = "MetaAiScreenshotProvider.kt", l = {70}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class ModernPixelCopyScreenshotProvider$takeScreenshot$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ View $rootView;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ C78882bcF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ModernPixelCopyScreenshotProvider$takeScreenshot$2(View view, C78882bcF c78882bcF, C4I3 c4i3) {
        super(2, c4i3);
        this.$rootView = view;
        this.this$0 = c78882bcF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ModernPixelCopyScreenshotProvider$takeScreenshot$2 modernPixelCopyScreenshotProvider$takeScreenshot$2 = new ModernPixelCopyScreenshotProvider$takeScreenshot$2(this.$rootView, this.this$0, c4i3);
        modernPixelCopyScreenshotProvider$takeScreenshot$2.L$0 = obj;
        return modernPixelCopyScreenshotProvider$takeScreenshot$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ModernPixelCopyScreenshotProvider$takeScreenshot$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC80681c89 interfaceC80681c89 = (InterfaceC80681c89) this.L$0;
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
        View view = this.$rootView;
        C78882bcF c78882bcF = this.this$0;
        this.L$0 = interfaceC80681c89;
        this.L$1 = view;
        this.L$2 = c78882bcF;
        this.label = 1;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
        PixelCopy.Request build = PixelCopy.Request.Builder.ofWindow(view).setDestinationBitmap(interfaceC80681c89.BHk()).build();
        C65054Vlt.A0r(build);
        PixelCopy.request(build, new ExecutorC79555bnW(c78882bcF, 7), new C30663G5a(c92513fdq));
        Object A00 = c92513fdq.A00();
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}

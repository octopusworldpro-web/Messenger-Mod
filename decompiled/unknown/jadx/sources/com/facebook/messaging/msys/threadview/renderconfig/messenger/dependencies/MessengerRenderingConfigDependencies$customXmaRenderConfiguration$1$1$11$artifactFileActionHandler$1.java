package com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C186419Ct;
import X.C4I3;
import X.EnumC23891Lj;
import X.RUD;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies.MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1", f = "MessengerRenderingConfigDependencies.kt", l = {932}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ C186419Ct this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1(C186419Ct c186419Ct, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = c186419Ct;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1 messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1 = new MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1(this.this$0, (C4I3) obj3);
        messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1.L$0 = obj;
        messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1.L$1 = obj2;
        return messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Uri uri = (Uri) this.L$0;
        File file = (File) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            RUD rud = new RUD();
            C186419Ct c186419Ct = this.this$0;
            ListenableFuture A02 = rud.A02(c186419Ct.B7j(), uri, c186419Ct.Bvn(), file);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            obj = AbstractC106175Qg.A00(A02, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        File file2 = (File) obj;
        return Boolean.valueOf(file2.isFile() && file2.length() > 0);
    }
}

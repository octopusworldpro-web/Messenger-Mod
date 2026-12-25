package com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies;

import X.AbstractC003101y;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C186419Ct;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import X.RUD;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies.MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9", f = "MessengerRenderingConfigDependencies.kt", l = {1073}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ C186419Ct this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9(C186419Ct c186419Ct, C4I3 c4i3) {
        super(4, c4i3);
        this.this$0 = c186419Ct;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9 messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9 = new MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9(this.this$0, (C4I3) obj4);
        messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9.L$0 = obj;
        messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9.L$1 = obj3;
        return messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        File file = (File) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = false;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                RUD rud = new RUD();
                C186419Ct c186419Ct = this.this$0;
                ListenableFuture A02 = rud.A02(c186419Ct.B7j(), uri, c186419Ct.Bvn(), file);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                obj = AbstractC106175Qg.A00(A02, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        File file2 = (File) obj;
        if (file2.isFile() && file2.length() > 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}

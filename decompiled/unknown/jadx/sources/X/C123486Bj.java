package X;

import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider", f = "JewelDataProvider.kt", l = {474}, m = "fetchServerJewels", v = 2)
/* renamed from: X.6Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123486Bj extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ JewelDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123486Bj(JewelDataProvider jewelDataProvider, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = jewelDataProvider;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return JewelDataProvider.A04(null, this.this$0, this, 0, false);
    }
}

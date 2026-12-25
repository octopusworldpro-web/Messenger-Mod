package X;

import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iXT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100744iXT extends C92372fb2 implements Function1 {
    public C100744iXT(Object obj) {
        super(1, obj, MulticastConsumer.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        ((MulticastConsumer) AbstractC27617Dvx.A0Y(windowLayoutInfo, this)).accept(windowLayoutInfo);
        return Unit.INSTANCE;
    }
}

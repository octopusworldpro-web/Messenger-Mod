package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.view.HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;
import kotlin.Unit;

/* renamed from: X.FcK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29601FcK implements PointerInputEventHandler {
    public final /* synthetic */ float A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ InterfaceC101160igj A02;
    public final /* synthetic */ InterfaceC101160igj A03;
    public final /* synthetic */ InterfaceC101160igj A04;
    public final /* synthetic */ InterfaceC101160igj A05;

    public C29601FcK(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, float f) {
        this.A00 = f;
        this.A01 = mutableState;
        this.A05 = interfaceC101160igj;
        this.A02 = interfaceC101160igj2;
        this.A03 = interfaceC101160igj3;
        this.A04 = interfaceC101160igj4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object A01 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1(this.A01, this.A05, this.A02, this.A03, this.A04, null, interfaceC32075GoC.GiN(this.A00) / 2.0f));
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }
}

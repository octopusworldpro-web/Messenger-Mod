package androidx.compose.material3;

import X.AbstractC213519w;
import X.AbstractC28759Ed1;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C98193haO;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.window.BackEvent;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.material3.ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1", f = "ModalBottomSheet.android.kt", l = {410}, m = "invokeSuspend")
/* loaded from: classes13.dex */
public final class ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ BackEvent $backEvent;
    public final /* synthetic */ C98193haO $predictiveBackProgress;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1(BackEvent backEvent, C98193haO c98193haO, C4I3 c4i3) {
        super(2, c4i3);
        this.$predictiveBackProgress = c98193haO;
        this.$backEvent = backEvent;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1(this.$backEvent, this.$predictiveBackProgress, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C98193haO c98193haO = this.$predictiveBackProgress;
            Float f = new Float(AbstractC28759Ed1.A00.Gir(this.$backEvent.getProgress()));
            this.label = 1;
            if (c98193haO.A04(f, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}

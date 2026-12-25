package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AbstractC71853Ypl;
import X.AbstractC98270hcc;
import X.AnonymousClass054;
import X.C100704iWC;
import X.C31066GPl;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.InterfaceC102348j4H;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.BrowserChromeVisibilityKt$trackControlsTouches$1$1", f = "BrowserChromeVisibility.kt", l = {90, SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class BrowserChromeVisibilityKt$trackControlsTouches$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $chromeVisible;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public boolean Z$0;
    public boolean Z$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserChromeVisibilityKt$trackControlsTouches$1$1(MutableState mutableState, C4I3 c4i3) {
        super(2, c4i3);
        this.$chromeVisible = mutableState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        BrowserChromeVisibilityKt$trackControlsTouches$1$1 browserChromeVisibilityKt$trackControlsTouches$1$1 = new BrowserChromeVisibilityKt$trackControlsTouches$1$1(this.$chromeVisible, c4i3);
        browserChromeVisibilityKt$trackControlsTouches$1$1.L$0 = obj;
        return browserChromeVisibilityKt$trackControlsTouches$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BrowserChromeVisibilityKt$trackControlsTouches$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A1L;
        boolean A1T;
        InterfaceC32076GoD interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = false;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
            this.L$0 = interfaceC32076GoD;
            this.label = 1;
            obj = TapGestureDetectorKt.A03(interfaceC32076GoD, enumC28078EEg, this, false);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    A1T = this.Z$1;
                    AnonymousClass054.A01(obj);
                    MutableState mutableState = this.$chromeVisible;
                    if (obj == null && !A1T) {
                        z = true;
                    }
                    AbstractC27618Dvy.A1O(mutableState, z);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                A1L = C65054Vlt.A1L(obj);
                MutableState mutableState2 = this.$chromeVisible;
                if (A1L) {
                    AbstractC27618Dvy.A1O(mutableState2, false);
                    return Unit.INSTANCE;
                }
                A1T = AbstractC27621Dw1.A1T(mutableState2);
                long BkY = AbstractC98270hcc.A03(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04).A0G.BkY();
                C31066GPl c31066GPl = new C31066GPl(0, null);
                this.L$0 = null;
                this.L$1 = null;
                this.Z$0 = A1L;
                this.Z$1 = A1T;
                this.label = 3;
                obj = interfaceC32076GoD.Gqb(this, c31066GPl, BkY);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                MutableState mutableState3 = this.$chromeVisible;
                if (obj == null) {
                    z = true;
                }
                AbstractC27618Dvy.A1O(mutableState3, z);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        long A0J = AbstractC27626Dw6.A0J(interfaceC32076GoD);
        C100704iWC c100704iWC = new C100704iWC(obj, null, 5, 42);
        this.L$0 = interfaceC32076GoD;
        this.L$1 = null;
        this.label = 2;
        obj = interfaceC32076GoD.Gqb(this, c100704iWC, A0J);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        A1L = C65054Vlt.A1L(obj);
        MutableState mutableState22 = this.$chromeVisible;
        if (A1L) {
        }
    }
}

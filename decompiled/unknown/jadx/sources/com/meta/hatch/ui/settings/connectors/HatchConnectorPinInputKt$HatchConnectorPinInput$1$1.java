package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AbstractC97476hHX;
import X.AnonymousClass054;
import X.C4I3;
import X.C57909SgT;
import X.C5N9;
import X.C98034hW8;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC31943GlF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.connectors.HatchConnectorPinInputKt$HatchConnectorPinInput$1$1", f = "HatchConnectorPinInput.kt", l = {76}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConnectorPinInputKt$HatchConnectorPinInput$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $autoFocus;
    public final /* synthetic */ boolean $complete;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ InterfaceC31943GlF $keyboard;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConnectorPinInputKt$HatchConnectorPinInput$1$1(C98034hW8 c98034hW8, InterfaceC31943GlF interfaceC31943GlF, C4I3 c4i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2, c4i3);
        this.$complete = z;
        this.$isError = z2;
        this.$keyboard = interfaceC31943GlF;
        this.$autoFocus = z3;
        this.$enabled = z4;
        this.$focusRequester = c98034hW8;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$complete;
        boolean z2 = this.$isError;
        return new HatchConnectorPinInputKt$HatchConnectorPinInput$1$1(this.$focusRequester, this.$keyboard, c4i3, z, z2, this.$autoFocus, this.$enabled);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchConnectorPinInputKt$HatchConnectorPinInput$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$complete && !this.$isError) {
                InterfaceC31943GlF interfaceC31943GlF = this.$keyboard;
                if (interfaceC31943GlF != null) {
                    interfaceC31943GlF.hide();
                }
            } else if (this.$autoFocus && this.$enabled) {
                C57909SgT A0n = AbstractC27617Dvx.A0n(168);
                this.label = 1;
                if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C98034hW8.A00(this.$focusRequester);
        InterfaceC31943GlF interfaceC31943GlF2 = this.$keyboard;
        if (interfaceC31943GlF2 != null) {
            interfaceC31943GlF2.Gao();
        }
        return Unit.INSTANCE;
    }
}

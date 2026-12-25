package com.meta.hatch.ui.chat.richmedia;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1F3;
import X.C28463EVh;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.EnumC23891Lj;
import X.InterfaceC102337j43;
import X.InterfaceC102340j46;
import X.InterfaceC102348j4H;
import X.PGQ;
import android.content.Context;
import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.richmedia.HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1", f = "HatchInlineMathContent.kt", l = {80}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $bitmaps$delegate;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC102337j43 $entities;
    public final /* synthetic */ int $fontSizeSp;
    public final /* synthetic */ InterfaceC102340j46 $initialBitmaps;
    public final /* synthetic */ boolean $isRenderingEnabled;
    public final /* synthetic */ String $textColorHex;
    public Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1(Context context, MutableState mutableState, String str, C4I3 c4i3, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, int i, boolean z) {
        super(2, c4i3);
        this.$isRenderingEnabled = z;
        this.$entities = interfaceC102337j43;
        this.$initialBitmaps = interfaceC102340j46;
        this.$context = context;
        this.$textColorHex = str;
        this.$fontSizeSp = i;
        this.$bitmaps$delegate = mutableState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$isRenderingEnabled;
        InterfaceC102337j43 interfaceC102337j43 = this.$entities;
        InterfaceC102340j46 interfaceC102340j46 = this.$initialBitmaps;
        return new HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1(this.$context, this.$bitmaps$delegate, this.$textColorHex, c4i3, interfaceC102337j43, interfaceC102340j46, this.$fontSizeSp, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Map A11;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$isRenderingEnabled) {
                InterfaceC102337j43 interfaceC102337j43 = this.$entities;
                InterfaceC102340j46 interfaceC102340j46 = this.$initialBitmaps;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : interfaceC102337j43) {
                    if (!interfaceC102340j46.containsKey(((C28463EVh) obj2).A01)) {
                        A112.add(obj2);
                    }
                }
                if (!A112.isEmpty()) {
                    A11 = AbstractC213519w.A11();
                    PGQ pgq = new PGQ(this.$context, this.$textColorHex, A112, A11, (C4I3) null, this.$fontSizeSp);
                    this.L$0 = null;
                    this.L$1 = A11;
                    this.label = 1;
                    if (C1F3.A00(this, pgq) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        A11 = (Map) this.L$1;
        AnonymousClass054.A01(obj);
        if (!A11.isEmpty()) {
            MutableState mutableState = this.$bitmaps$delegate;
            LinkedHashMap A14 = C5NA.A14((Map) mutableState.getValue());
            A14.putAll(A11);
            mutableState.GXE(AbstractC98254hc9.A01(A14));
        }
        return Unit.INSTANCE;
    }
}

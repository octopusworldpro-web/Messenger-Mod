package com.meta.hatch.ui.chat.richmedia;

import X.AbstractC213519w;
import X.AbstractC28163EJh;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.ECH;
import X.ECI;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.richmedia.HatchMathContentKt$HatchMathContent$1$1", f = "HatchMathContent.kt", l = {SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMathContentKt$HatchMathContent$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ boolean $displayMode;
    public final /* synthetic */ String $expression;
    public final /* synthetic */ int $fontSizeSp;
    public final /* synthetic */ boolean $isRenderingEnabled;
    public final /* synthetic */ MutableState $renderResult$delegate;
    public final /* synthetic */ String $textColorHex;
    public Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMathContentKt$HatchMathContent$1$1(Context context, MutableState mutableState, String str, String str2, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$isRenderingEnabled = z;
        this.$expression = str;
        this.$displayMode = z2;
        this.$textColorHex = str2;
        this.$fontSizeSp = i;
        this.$context = context;
        this.$renderResult$delegate = mutableState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$isRenderingEnabled;
        String str = this.$expression;
        boolean z2 = this.$displayMode;
        return new HatchMathContentKt$HatchMathContent$1$1(this.$context, this.$renderResult$delegate, str, this.$textColorHex, c4i3, this.$fontSizeSp, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchMathContentKt$HatchMathContent$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MutableState mutableState;
        MutableState mutableState2;
        String message;
        Object eci;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                if (this.$isRenderingEnabled) {
                    HatchKatexRenderer hatchKatexRenderer = HatchKatexRenderer.A02;
                    Bitmap A04 = hatchKatexRenderer.A04(this.$expression, this.$textColorHex, this.$fontSizeSp, this.$displayMode);
                    MutableState mutableState3 = this.$renderResult$delegate;
                    if (A04 != null) {
                        ECH ech = new ECH();
                        ech.A00 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mutableState3.GXE(ech);
                    } else {
                        mutableState3.GXE(null);
                        mutableState = this.$renderResult$delegate;
                        try {
                            Context context = this.$context;
                            String str = this.$expression;
                            boolean z = this.$displayMode;
                            String str2 = this.$textColorHex;
                            int i2 = this.$fontSizeSp;
                            this.L$0 = mutableState;
                            this.L$1 = mutableState;
                            this.label = 1;
                            obj = hatchKatexRenderer.A05(context, str, str2, this, i2, z);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            mutableState2 = mutableState;
                        } catch (Exception e) {
                            e = e;
                            mutableState2 = mutableState;
                            message = e.getMessage();
                            if (message == null) {
                                message = AnonymousClass000.A00(4);
                            }
                            eci = new ECI(message);
                            mutableState = mutableState2;
                            mutableState.GXE(eci);
                            return Unit.INSTANCE;
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            mutableState = (MutableState) this.L$1;
            mutableState2 = (MutableState) this.L$0;
            try {
                AnonymousClass054.A01(obj);
            } catch (Exception e2) {
                e = e2;
                message = e.getMessage();
                if (message == null) {
                }
                eci = new ECI(message);
                mutableState = mutableState2;
                mutableState.GXE(eci);
                return Unit.INSTANCE;
            }
            eci = (AbstractC28163EJh) obj;
            mutableState.GXE(eci);
            return Unit.INSTANCE;
        } catch (CancellationException e3) {
            throw e3;
        }
    }
}

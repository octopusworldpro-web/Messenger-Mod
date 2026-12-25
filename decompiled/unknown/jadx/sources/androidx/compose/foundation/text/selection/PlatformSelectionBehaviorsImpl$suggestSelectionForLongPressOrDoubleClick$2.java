package androidx.compose.foundation.text.selection;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC98102hXt;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.C96188gs5;
import X.C98267hcW;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2", f = "PlatformSelectionBehaviors.android.kt", l = {369, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* loaded from: classes8.dex */
public final class PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2 extends AbstractC71813Yot implements InterfaceC102348j4H {

    /* renamed from: $$v$c$androidx-compose-ui-text-TextRange$-selection$0, reason: not valid java name */
    public final /* synthetic */ long f7$$v$c$androidxcomposeuitextTextRange$selection$0;
    public final /* synthetic */ CharSequence $text;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ PlatformSelectionBehaviorsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2(PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl, CharSequence charSequence, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$text = charSequence;
        this.f7$$v$c$androidxcomposeuitextTextRange$selection$0 = j;
        this.this$0 = platformSelectionBehaviorsImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2 platformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2 = new PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2(this.this$0, this.$text, c4i3, this.f7$$v$c$androidxcomposeuitextTextRange$selection$0);
        platformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2.L$0 = obj;
        return platformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        TextSelection suggestSelection;
        long A00;
        PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl;
        InterfaceC50971PUj interfaceC50971PUj;
        CharSequence charSequence;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            TextClassifier textClassifier = (TextClassifier) this.L$0;
            CharSequence charSequence2 = this.$text;
            long j = this.f7$$v$c$androidxcomposeuitextTextRange$selection$0;
            TextSelection.Request.Builder defaultLocales = new TextSelection.Request.Builder(charSequence2, C98267hcW.A02(j), C98267hcW.A01(j)).setDefaultLocales(PlatformSelectionBehaviorsImpl.A00(this.this$0));
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            suggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            A00 = AbstractC98102hXt.A00(suggestSelection.getSelectionStartIndex(), suggestSelection.getSelectionEndIndex());
            if (i2 < 31 || suggestSelection.getTextClassification() == null) {
                PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl2 = this.this$0;
                CharSequence charSequence3 = this.$text;
                this.J$0 = A00;
                this.label = 2;
                if (PlatformSelectionBehaviorsImpl.A01(textClassifier, platformSelectionBehaviorsImpl2, charSequence3, this, A00) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                platformSelectionBehaviorsImpl = this.this$0;
                interfaceC50971PUj = platformSelectionBehaviorsImpl.A07;
                charSequence = this.$text;
                this.L$0 = suggestSelection;
                this.L$1 = interfaceC50971PUj;
                this.L$2 = platformSelectionBehaviorsImpl;
                this.L$3 = charSequence;
                this.J$0 = A00;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                TextClassification textClassification = suggestSelection.getTextClassification();
                C65054Vlt.A16(textClassification);
                C96188gs5 c96188gs5 = new C96188gs5();
                c96188gs5.A02 = charSequence;
                c96188gs5.A00 = A00;
                c96188gs5.A01 = textClassification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformSelectionBehaviorsImpl.A03.GXE(c96188gs5);
            }
        } else if (i == 1) {
            A00 = this.J$0;
            charSequence = (CharSequence) this.L$3;
            platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) this.L$2;
            interfaceC50971PUj = (InterfaceC50971PUj) this.L$1;
            suggestSelection = (TextSelection) this.L$0;
            AnonymousClass054.A01(obj);
            try {
                TextClassification textClassification2 = suggestSelection.getTextClassification();
                C65054Vlt.A16(textClassification2);
                C96188gs5 c96188gs52 = new C96188gs5();
                c96188gs52.A02 = charSequence;
                c96188gs52.A00 = A00;
                c96188gs52.A01 = textClassification2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformSelectionBehaviorsImpl.A03.GXE(c96188gs52);
            } finally {
                interfaceC50971PUj.GkH(null);
            }
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            A00 = this.J$0;
            AnonymousClass054.A01(obj);
        }
        return new C98267hcW(A00);
    }
}

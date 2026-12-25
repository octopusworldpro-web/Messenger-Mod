package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iM7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100266iM7 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C100266iM7(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A04 = z;
        this.A02 = obj;
        this.A03 = obj4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.$t;
        Object obj2 = this.A00;
        if (i != 0) {
            C395320w c395320w = (C395320w) this.A01;
            C68944Xes c68944Xes = (C68944Xes) this.A02;
            boolean z = this.A04;
            C23981Ls c23981Ls = (C23981Ls) this.A03;
            C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
            C65054Vlt.A0y(c69381Xo1);
            ((C395320w) obj2).element = true;
            c395320w.element = true;
            C68944Xes.A06(c69381Xo1, c68944Xes, c23981Ls, z);
        } else {
            TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A01;
            boolean z2 = this.A04;
            EnumC95025gVr enumC95025gVr = (EnumC95025gVr) this.A02;
            C110625fF c110625fF = (C110625fF) this.A03;
            long A00 = AbstractC97577hJo.A00(TextFieldSelectionState.A01(textFieldSelectionState, z2));
            ((C110625fF) obj2).element = A00;
            textFieldSelectionState.A0M(enumC95025gVr, A00);
            c110625fF.element = 0L;
            textFieldSelectionState.A00 = -1;
        }
        return Unit.INSTANCE;
    }
}

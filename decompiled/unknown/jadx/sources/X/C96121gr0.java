package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gr0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96121gr0 {
    public InterfaceC32073GoA A00;
    public InterfaceC101535iqM A01;
    public C98157hZY A02;
    public MutableState A03;
    public MutableState A04;
    public MutableState A05;
    public Function0 A06;

    public final C97959hSG A00() {
        InterfaceC101160igj interfaceC101160igj;
        C97959hSG c97959hSG;
        if (!AbstractC27621Dw1.A1T(((C98667hpB) this.A00).A00) || (interfaceC101160igj = (InterfaceC101160igj) this.A04.getValue()) == null || (c97959hSG = (C97959hSG) interfaceC101160igj.getValue()) == null) {
            return null;
        }
        long j = ((C98281hdA) this.A06.invoke()).A00;
        return j == 0 ? c97959hSG : c97959hSG.A04(j);
    }

    public final boolean A01() {
        return AnonymousClass001.A1T(this.A02.A07.getValue());
    }
}

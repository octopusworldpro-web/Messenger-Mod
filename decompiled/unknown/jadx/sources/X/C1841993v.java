package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.93v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841993v implements BU7, C8EB {
    public Function0 A00;
    public boolean A01;
    public boolean A02 = true;

    @Override // X.C8EB
    public void AcU() {
        this.A02 = false;
    }

    @Override // X.BU7
    public boolean BNK() {
        return this.A01;
    }

    @Override // X.BU7
    public boolean EPh() {
        return this.A02;
    }

    @Override // X.C8EB
    public void GNP() {
        Function0 function0;
        boolean z = this.A02;
        this.A02 = true;
        if (z || (function0 = this.A00) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.BU7
    public boolean GYw() {
        return !this.A02;
    }
}

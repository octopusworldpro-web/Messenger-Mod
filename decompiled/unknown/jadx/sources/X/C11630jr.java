package X;

import android.content.SharedPreferences;

/* renamed from: X.0jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11630jr implements InterfaceC13040nt {
    public SharedPreferences.Editor A00;

    public static final void A00(SharedPreferences.Editor editor) {
        C65054Vlt.A17(editor, 0);
        editor.apply();
    }

    @Override // X.InterfaceC13040nt
    public void Fyx(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A00.putBoolean(str, z);
    }

    @Override // X.InterfaceC13040nt
    public void Fz8(String str, int i) {
        C65054Vlt.A17(str, 0);
        this.A00.putInt(str, i);
    }

    @Override // X.InterfaceC13040nt
    public void FzA(String str, long j) {
        C65054Vlt.A17(str, 0);
        this.A00.putLong(str, j);
    }

    @Override // X.InterfaceC13040nt
    public void FzF(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A00.putString(str, str2);
    }

    @Override // X.InterfaceC13040nt
    public void G4r(String str) {
        C65054Vlt.A17(str, 0);
        this.A00.remove(str);
    }

    @Override // X.InterfaceC13040nt
    public void Ac0() {
        this.A00.clear();
    }

    @Override // X.InterfaceC13040nt
    public void AeH() {
        A00(this.A00);
    }

    @Override // X.InterfaceC13040nt
    public void AeI(C0Yh c0Yh) {
        A00(this.A00);
        C06870Yg c06870Yg = c0Yh.A01;
        c06870Yg.A01 = c0Yh.A00;
        c06870Yg.A03 = true;
        c0Yh.A02.countDown();
    }

    @Override // X.InterfaceC13040nt
    public void AeJ() {
        A00(this.A00);
    }

    @Override // X.InterfaceC13040nt
    public void commit() {
        A00(this.A00);
    }
}

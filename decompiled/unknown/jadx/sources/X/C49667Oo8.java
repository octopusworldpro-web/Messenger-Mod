package X;

import java.util.Arrays;

/* renamed from: X.Oo8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49667Oo8 implements InterfaceC22925BUn {
    @Override // X.InterfaceC22925BUn
    public void AlK(String str, String str2, Object... objArr) {
        C65054Vlt.A14(str2);
        Arrays.copyOf(objArr, objArr.length);
    }

    @Override // X.InterfaceC22925BUn
    public void AlL(Throwable th, Object... objArr) {
        Arrays.copyOf(objArr, 1);
    }

    @Override // X.InterfaceC22925BUn
    public void Au1(String str, String str2, Object... objArr) {
        C15700sj.A0K(str, str2, Arrays.copyOf(objArr, objArr.length));
    }

    @Override // X.InterfaceC22925BUn
    public void Au2(String str, Throwable th, String str2, Object... objArr) {
        C65054Vlt.A0v(str2);
        C15700sj.A0Q(str, th, str2, Arrays.copyOf(objArr, 0));
    }

    @Override // X.InterfaceC22925BUn
    public void Gpo(String str, String str2, Object... objArr) {
        C65054Vlt.A14(str2);
        C15700sj.A0L(str, str2, Arrays.copyOf(objArr, objArr.length));
    }
}

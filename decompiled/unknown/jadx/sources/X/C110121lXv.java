package X;

/* renamed from: X.lXv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110121lXv implements InterfaceC31884GkD {
    public C10440ha A00;

    @Override // X.InterfaceC31884GkD
    public /* bridge */ /* synthetic */ Object Ayz(Object obj) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            return str;
        }
        android.net.Uri A01 = AbstractC003101y.A01(this.A00, str);
        return A01 == null ? AbstractC27616Dvw.A00(495) : FZX.A03(A01);
    }
}

package X;

/* renamed from: X.bpC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79653bpC implements InterfaceC80632c7I {
    public String A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    @Override // X.InterfaceC80632c7I
    public Object Afh(CharSequence charSequence, Object obj, int i) {
        InterfaceC102348j4H interfaceC102348j4H;
        boolean z = true;
        if (i < charSequence.length()) {
            char charAt = charSequence.charAt(i);
            if (charAt == '-') {
                interfaceC102348j4H = this.A01;
            } else {
                if (charAt != '+' || !this.A02) {
                    return new C75622aUQ(i, new YYT(this, charAt, 69));
                }
                interfaceC102348j4H = this.A01;
                z = false;
            }
            interfaceC102348j4H.invoke(obj, Boolean.valueOf(z));
            i++;
        }
        return Integer.valueOf(i);
    }

    public String toString() {
        return this.A00;
    }
}

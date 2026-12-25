package X;

/* renamed from: X.2EF, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C2EF {
    public static final C2EF A01 = new C2EF() { // from class: X.2EG
        @Override // X.C2EF
        public void GjL(C4EH c4eh, int i, int i2) {
            while (i < i2 && c4eh.Fxc(i)) {
                i++;
            }
        }
    };
    public static final C2EF A00 = new C2EF() { // from class: X.2EH
        @Override // X.C2EF
        public void GjL(C4EH c4eh, int i, int i2) {
            int i3 = i2 - 1;
            if (i <= i3) {
                while (c4eh.Fxc(i3) && i3 != i) {
                    i3--;
                }
            }
        }
    };

    void GjL(C4EH c4eh, int i, int i2);
}

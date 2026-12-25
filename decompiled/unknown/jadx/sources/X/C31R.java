package X;

/* renamed from: X.31R, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C31R {
    public static final C31S A01 = new C31S();
    public static volatile C31R A02;
    public final C31P A00;

    public C31R(C31P c31p) {
        this.A00 = c31p;
    }

    public Integer A00() {
        Integer num;
        C614639e c614639e = (C614639e) this;
        synchronized (c614639e) {
            num = c614639e.A00;
            if (num == null) {
                num = c614639e.A01();
                c614639e.A00 = num;
            }
        }
        return num;
    }

    public final Integer A01() {
        int i;
        int i2 = ((InterfaceC15540sS) this.A00.A00.getValue()).getInt("pretos_state", 0);
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i == i2) {
                return num;
            }
        }
        return C0PC.A00;
    }

    public final Integer A02(boolean z) {
        if (A00() != C0PC.A00 || !z) {
            return A00();
        }
        C61863Az A00 = C61863Az.A00(37);
        Integer A002 = A00();
        Integer num = C0PC.A0C;
        if (A002 != num) {
            C010605u Aqa = ((InterfaceC15540sS) this.A00.A00.getValue()).Aqa();
            Aqa.A09("pretos_state", 2);
            Aqa.A0E();
            if (this instanceof C614639e) {
                ((C614639e) this).A00 = num;
            } else {
                ((C31T) this).A00 = num;
            }
            A00.invoke();
        }
        return num;
    }
}

package X;

/* renamed from: X.6vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137646vC {
    public static final boolean A00(C115225nh c115225nh) {
        int intValue;
        if (c115225nh == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Integer num = c115225nh.A09;
        if (num == null || ((intValue = num.intValue()) != 12 && intValue != 2)) {
            Object obj = ((AbstractC51798Plt) c115225nh).A0D.get(C114365lh.A00);
            C137656vD c137656vD = (C137656vD) (obj instanceof InterfaceC27350Dqw ? (InterfaceC27350Dqw) obj : null);
            if (c137656vD == null || !c137656vD.A01) {
                return false;
            }
        }
        return true;
    }
}

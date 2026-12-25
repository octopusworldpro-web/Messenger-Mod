package X;

import android.app.Application;

/* renamed from: X.1hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30811hs {
    public static final C0QO A03 = new C0QO();
    public static final C0QO A04 = new C0QO();
    public final C30861hx A02 = (C30861hx) C57822wX.A01(16939);
    public final C61713Ah A00 = (C61713Ah) AbstractC57802wV.A02(18294);
    public final C61713Ah A01 = (C61713Ah) AbstractC57802wV.A02(18295);

    public C30891i0 A00(EnumC30871hy enumC30871hy) {
        C30891i0 c30891i0;
        C0QO c0qo = A03;
        synchronized (c0qo) {
            if (!c0qo.containsKey(enumC30871hy)) {
                AbstractC57802wV.A07(this.A00);
                try {
                    C30891i0 c30891i02 = new C30891i0(enumC30871hy);
                    AbstractC57802wV.A06();
                    c0qo.put(enumC30871hy, c30891i02);
                } catch (Throwable th) {
                    AbstractC57802wV.A06();
                    throw th;
                }
            }
            c30891i0 = (C30891i0) c0qo.get(enumC30871hy);
            c30891i0.getClass();
        }
        return c30891i0;
    }

    public C7LM A01(EnumC30871hy enumC30871hy) {
        C7LM c7lm;
        C0QO c0qo = A04;
        synchronized (c0qo) {
            if (!c0qo.containsKey(enumC30871hy)) {
                C61713Ah c61713Ah = this.A01;
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                c0qo.put(enumC30871hy, c61713Ah.A00(application, this.A02.A00(enumC30871hy), enumC30871hy, A00(enumC30871hy)));
            }
            c7lm = (C7LM) c0qo.get(enumC30871hy);
            c7lm.getClass();
        }
        return c7lm;
    }

    public String A02() {
        String A032 = A00(EnumC30871hy.A03).A03();
        String A033 = A00(EnumC30871hy.A04).A03();
        String A034 = A00(EnumC30871hy.A05).A03();
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("FBNS", A032);
        A00.A0u("FBNS_LITE", A033);
        A00.A0u("FCM", A034);
        return A00.toString();
    }
}

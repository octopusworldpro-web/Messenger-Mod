package X;

import android.os.Debug;
import java.util.List;
import java.util.Properties;
import java.util.Random;

/* renamed from: X.0dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08510dz implements InterfaceC07960d6, InterfaceC07790co, InterfaceC07870cw {
    public byte A00;
    public byte A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public RunnableC08030dD A08;
    public C08520e0 A09;
    public C17840wN A0A;
    public InterfaceC08490dx A0B;
    public C17870wR A0C;
    public C18000we A0D;
    public String A0E;
    public Random A0F;
    public boolean A0G;
    public boolean A0H;
    public byte[] A0I;
    public Class[] A0J;
    public Class[] A0K;
    public C08010dB A0L;

    @Override // X.InterfaceC07960d6
    public synchronized C08010dB BdT() {
        return this.A0L;
    }

    @Override // X.InterfaceC07950d5
    public final void EoJ(C08010dB c08010dB) {
        byte[] bArr;
        int intValue;
        synchronized (c08010dB) {
            this.A0L = null;
            C17870wR c17870wR = this.A0C;
            if (c17870wR != null) {
                Integer num = c08010dB.A07;
                synchronized (c17870wR) {
                    if (A00(c08010dB)) {
                        Integer num2 = C0PC.A01;
                        if (num != num2) {
                            if (num == C0PC.A00 || num == C0PC.A0Y) {
                                C08520e0 c08520e0 = this.A09;
                                bArr = this.A0I;
                                intValue = c08520e0.A03(c08010dB, this.A0D, bArr, this.A05).intValue();
                            } else {
                                if (num == C0PC.A0N) {
                                    c17870wR.A08();
                                }
                                C18000we c18000we = this.A0D;
                                bArr = this.A0I;
                                boolean A02 = C08520e0.A02(c08010dB, c18000we, bArr, 0);
                                intValue = 3;
                                if (A02) {
                                    intValue = 4;
                                }
                            }
                            C17870wR c17870wR2 = this.A0C;
                            if (c17870wR2 != null) {
                                try {
                                    try {
                                        c17870wR2.A0C(intValue, bArr);
                                    } catch (Exception unused) {
                                    }
                                } catch (IllegalStateException unused2) {
                                    c17870wR2.A09();
                                }
                            }
                            c08010dB.A03(num2);
                        }
                    } else {
                        if (num == C0PC.A0C) {
                            c17870wR.A08();
                        }
                        c08010dB.A03(C0PC.A00);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC07960d6
    public void EoO(C08010dB c08010dB) {
        Integer num;
        synchronized (c08010dB) {
            C17870wR c17870wR = this.A0C;
            if (c17870wR != null && this.A0H) {
                Integer num2 = c08010dB.A07;
                Integer num3 = C0PC.A01;
                if (num2 != num3 && ((AbstractC07840ct) c08010dB).A05 == -1) {
                    synchronized (c17870wR) {
                        C08010dB c08010dB2 = this.A0L;
                        if (c08010dB2 != null && c08010dB2 == c08010dB) {
                            Integer num4 = c08010dB2.A07;
                            Integer num5 = C0PC.A0N;
                            if (num4 == num5) {
                                c17870wR.A08();
                            } else if (num4 == C0PC.A00 || num4 == C0PC.A0Y) {
                                C08520e0 c08520e0 = this.A09;
                                byte[] bArr = this.A0I;
                                c08520e0.A03(c08010dB2, this.A0D, bArr, this.A05);
                                Integer num6 = C0PC.A0C;
                                C17870wR c17870wR2 = this.A0C;
                                if (c17870wR2 != null) {
                                    try {
                                        try {
                                            c17870wR2.A0C(2, bArr);
                                        } catch (IllegalStateException unused) {
                                            c17870wR2.A09();
                                        }
                                    } catch (Exception unused2) {
                                    }
                                }
                                this.A0L.A03(num6);
                            }
                            C08010dB c08010dB3 = this.A0L;
                            C18000we c18000we = this.A0D;
                            byte[] bArr2 = this.A0I;
                            C08520e0.A01(bArr2, 0, c08010dB3.A01());
                            C08520e0.A01(bArr2, 4, c08010dB3.A00());
                            if (AnonymousClass002.A0t()) {
                                num3 = C0PC.A0C;
                            }
                            bArr2[8] = 1 - num3.intValue() != 0 ? (byte) 1 : (byte) 2;
                            List list = c08010dB3.A09;
                            if (list == null || list.isEmpty()) {
                                num = C0PC.A15;
                            } else {
                                C08520e0.A00(c08010dB3, c18000we, bArr2, 9);
                                num = C0PC.A0u;
                            }
                            int intValue = num.intValue();
                            C17870wR c17870wR3 = this.A0C;
                            if (c17870wR3 != null) {
                                try {
                                    try {
                                        c17870wR3.A0C(intValue, bArr2);
                                    } catch (Exception unused3) {
                                    }
                                } catch (IllegalStateException unused4) {
                                    c17870wR3.A09();
                                }
                            }
                            this.A0L.A03(num5);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC07950d5
    public final void EoQ(C08010dB c08010dB) {
        synchronized (c08010dB) {
            this.A0L = c08010dB;
            C17870wR c17870wR = this.A0C;
            if (c17870wR != null) {
                c08010dB.A03(C0PC.A00);
                if (A00(c08010dB) || ((AbstractC07840ct) c08010dB).A05 == -1) {
                    synchronized (c17870wR) {
                        C08520e0 c08520e0 = this.A09;
                        byte[] bArr = this.A0I;
                        Integer A03 = c08520e0.A03(c08010dB, this.A0D, bArr, this.A05);
                        int intValue = A03.intValue();
                        C17870wR c17870wR2 = this.A0C;
                        if (c17870wR2 != null) {
                            try {
                                try {
                                    c17870wR2.A0C(intValue, bArr);
                                } catch (IllegalStateException unused) {
                                    c17870wR2.A09();
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        Integer num = C0PC.A01;
                        if (A03 != num && A03 != C0PC.A0j) {
                            num = C0PC.A0C;
                        }
                        c08010dB.A03(num);
                    }
                }
            }
        }
    }

    private boolean A00(C08010dB c08010dB) {
        long j = this.A04;
        if (AnonymousClass002.A0v((((AbstractC07840ct) c08010dB).A05 > (-1L) ? 1 : (((AbstractC07840ct) c08010dB).A05 == (-1L) ? 0 : -1))) && c08010dB.A01() > j) {
            return true;
        }
        Class[] clsArr = this.A0K;
        if (clsArr != null) {
            for (Class cls : clsArr) {
                if (cls != null && ((AbstractC07840ct) c08010dB).A09 == cls && ((AbstractC07840ct) c08010dB).A07 == null) {
                    return true;
                }
            }
        }
        Class[] clsArr2 = this.A0J;
        if (clsArr2 != null) {
            for (Class cls2 : clsArr2) {
                if (cls2 != null && ((AbstractC07840ct) c08010dB).A07 == cls2) {
                    return true;
                }
            }
        }
        Integer num = c08010dB.A07;
        return num == C0PC.A01 || num == C0PC.A0N;
    }

    @Override // X.InterfaceC07960d6
    public void Eub(String str) {
        if (this.A0G || this.A0C == null) {
            return;
        }
        this.A0G = true;
        C18000we c18000we = this.A0D;
        String[] strArr = {"nativePollOnce:bg", "nativePollOnce", "android.view.Choreographer$FrameHandler", "android.view.Choreographer$FrameDisplayEventReceiver", "android.os.Handler", "android.app.ActivityThread$H", "android.os.Handler", "android.os.BinderProxy", "android.view.ViewRootImpl$ViewRootHandler", "android.app.ActivityThread$ContextCleanupInfo", "android.app.ActivityThread$CreateServiceData", "android.app.ActivityThread$BindServiceData"};
        synchronized (c18000we) {
            int i = 0;
            do {
                String str2 = strArr[i];
                Properties properties = c18000we.A02;
                if (properties.getProperty(str2) == null) {
                    short s = (short) (c18000we.A03 + 1);
                    c18000we.A03 = s;
                    properties.setProperty(str2, Short.toString(s));
                }
                i++;
            } while (i < 12);
            C18000we.A00(c18000we);
        }
        RunnableC08030dD runnableC08030dD = this.A08;
        if (runnableC08030dD == null || Debug.isDebuggerConnected()) {
            return;
        }
        runnableC08030dD.A00(0L, false);
    }

    @Override // X.InterfaceC07790co
    public void Ato(boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        C17870wR c17870wR = this.A0C;
        if (c17870wR != null) {
            byte b = z ? (byte) 1 : (byte) 2;
            synchronized (c17870wR) {
                c17870wR.A0A(4, b);
                c17870wR.A0B(3, currentTimeMillis);
                c17870wR.A0A(6, this.A01);
                c17870wR.A0B(5, this.A07);
            }
            this.A01 = b;
            this.A07 = currentTimeMillis;
        }
    }

    @Override // X.InterfaceC07960d6
    public String DUX(long j) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC07950d5
    public String getName() {
        return this.A0E;
    }
}

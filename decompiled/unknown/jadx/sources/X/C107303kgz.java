package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.kgz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107303kgz {
    public static final C107024kVP A0A = new C107024kVP();
    public static final C0T4 A0B = C0T0.A01(new C27629DwA(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
    public boolean A00;
    public boolean A01;
    public final C107024kVP A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final Function0 A05;
    public final Function1 A06;
    public final Function1 A07;
    public volatile Throwable A08;
    public volatile boolean A09;

    public /* synthetic */ C107303kgz(C107024kVP c107024kVP, File file, Executor executor, Function0 function0, Function1 function1, Function1 function12, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C107024kVP c107024kVP2 = A0A;
        C108034kwV c108034kwV = C108034kwV.A00;
        C65104Vmo c65104Vmo = new C65104Vmo(C68854Xd6.A00, 63);
        C81220cIR c81220cIR = new C81220cIR(27);
        this.A02 = c107024kVP2;
        this.A06 = c108034kwV;
        this.A07 = c65104Vmo;
        this.A05 = c81220cIR;
        this.A03 = C0T0.A01(new C91122fFN(31));
        this.A04 = C0T0.A01(new C65113Vmx(this, 37));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r3.A04 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(C107303kgz c107303kgz) {
        Integer num;
        C107024kVP c107024kVP = c107303kgz.A02;
        synchronized (c107024kVP) {
            C395320w c395320w = new C395320w();
            try {
                try {
                    String str = (String) c107303kgz.A05.invoke();
                    if (!c107024kVP.A06) {
                        C68854Xd6 c68854Xd6 = C68854Xd6.A00;
                        int A03 = c68854Xd6.A03((File) c107303kgz.A03.getValue(), str);
                        c107024kVP.A02 = A03;
                        c107024kVP.A03 = A03;
                        boolean z = true;
                        try {
                            if (c68854Xd6.A03((File) c107303kgz.A04.getValue(), str) <= 0) {
                                z = false;
                            }
                        } catch (Exception unused) {
                        }
                        c107024kVP.A04 = z;
                        c107024kVP.A05 = z;
                        c107024kVP.A06 = true;
                    }
                    boolean z2 = c107024kVP.A02 > 0;
                    c107303kgz.A09 = z2;
                    if (c107024kVP.A02 >= 2) {
                        c107303kgz.A08 = null;
                        num = C0PC.A01;
                    } else {
                        if (c107024kVP.A08 || c107024kVP.A03 == c107024kVP.A02 + 1) {
                            c395320w.element = true;
                        } else {
                            C68854Xd6.A02((File) c107303kgz.A03.getValue(), str, new C58118Sjs(c395320w, c107303kgz, 35), c107303kgz.A06, c107303kgz.A07, c107024kVP.A02 + 1, true);
                        }
                        c107303kgz.A01();
                        num = C0PC.A00;
                    }
                } catch (Exception e) {
                    if (c395320w.element) {
                        c107303kgz.A01();
                        num = C0PC.A00;
                    } else {
                        try {
                            C15700sj.A0O("MsgrFireworksGameSetupGuard", e, "Game setup guard couldn't record count");
                        } catch (OutOfMemoryError unused2) {
                        }
                        c107303kgz.A08 = e;
                        num = C0PC.A01;
                    }
                }
            } catch (OutOfMemoryError e2) {
                if (c395320w.element) {
                    c107303kgz.A01();
                    num = C0PC.A00;
                } else {
                    c107303kgz.A08 = e2;
                    num = C0PC.A01;
                }
            }
        }
        return num;
    }

    private final void A01() {
        this.A08 = null;
        if (this.A00) {
            return;
        }
        this.A00 = true;
        this.A02.A00++;
    }

    public static final void A02(C106988kUQ c106988kUQ, C107303kgz c107303kgz) {
        if (c106988kUQ.A02) {
            c107303kgz.A02.A05 = true;
        }
        Integer num = c106988kUQ.A00;
        if (num != null) {
            c107303kgz.A02.A03 = num.intValue();
        }
        if (c106988kUQ.A01) {
            c107303kgz.A02.A05 = false;
        }
    }

    public static final void A03(C107303kgz c107303kgz) {
        try {
            try {
                ((Executor) A0B.getValue()).execute(new RunnableC107699kqG(c107303kgz));
            } catch (RuntimeException e) {
                C15700sj.A0O("MsgrFireworksGameSetupGuard", e, "Game setup guard couldn't post its file update");
            }
        } catch (OutOfMemoryError unused) {
        }
    }

    public static final boolean A04(C107303kgz c107303kgz, File file, int i, boolean z) {
        try {
            try {
                if (i == 0) {
                    C68854Xd6.A00.A04(file, c107303kgz.A05, c107303kgz.A06, c107303kgz.A07, z);
                    return true;
                }
                C68854Xd6.A02(file, (String) c107303kgz.A05.invoke(), new C57884Sg4(591), c107303kgz.A06, c107303kgz.A07, i, z);
                return true;
            } catch (Exception e) {
                C15700sj.A0R("MsgrFireworksGameSetupGuard", e, "Game setup guard couldn't record %s as %d", file.getName(), Integer.valueOf(i));
                return false;
            }
        } catch (OutOfMemoryError unused) {
            return false;
        }
    }

    public final void A05(Integer num) {
        if (num == C0PC.A00) {
            C107024kVP c107024kVP = this.A02;
            synchronized (c107024kVP) {
                if (this.A00) {
                    this.A00 = false;
                    c107024kVP.A00--;
                } else if (!this.A01) {
                    return;
                }
                if (this.A01) {
                    this.A01 = false;
                    c107024kVP.A01--;
                }
                c107024kVP.A02 = 0;
                c107024kVP.A04 = false;
                A03(this);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C107303kgz() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63);
    }
}

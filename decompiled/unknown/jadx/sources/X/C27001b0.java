package X;

import android.os.Build;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1b0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27001b0 {
    public static final boolean A07;
    public static final boolean A08;
    public Class A01;
    public List A02;
    public List A05;
    public final String A06;
    public AnonymousClass035 A00 = AnonymousClass035.A00;
    public int A04 = -1;
    public boolean A03 = true;

    static {
        int i = Build.VERSION.SDK_INT;
        A07 = i <= 28;
        A08 = i <= 31;
    }

    public C27001b0(String str) {
        this.A06 = str;
    }

    public static C27011b1 A00(C27001b0 c27001b0, Class[] clsArr, boolean z) {
        List list = c27001b0.A05;
        if (list == null) {
            list = new ArrayList();
            c27001b0.A05 = list;
        }
        C27011b1 c27011b1 = new C27011b1(c27001b0, clsArr, z);
        list.add(c27011b1);
        return c27011b1;
    }

    private boolean A01(ClassLoader classLoader) {
        Class A01;
        boolean z;
        Method A04;
        boolean z2;
        Constructor A02;
        AnonymousClass035 anonymousClass035 = this.A00;
        try {
            if (classLoader == null) {
                A01 = anonymousClass035.A01(this.A06);
            } else {
                try {
                    A01 = classLoader.loadClass(this.A06);
                } catch (Throwable unused) {
                    A01 = null;
                }
            }
            this.A01 = A01;
            if (A01 != null) {
                List<C27011b1> list = this.A05;
                if (list != null) {
                    for (C27011b1 c27011b1 : list) {
                        C27001b0 c27001b0 = c27011b1.A03;
                        Class cls = c27001b0.A01;
                        if (cls == null) {
                            break;
                        }
                        try {
                            A02 = c27001b0.A00.A02(cls, c27011b1.A02);
                            c27011b1.A00 = A02;
                        } catch (Throwable unused2) {
                            z2 = c27011b1.A01;
                        }
                        if (A02 == null) {
                            z2 = c27011b1.A01;
                            if (!z2) {
                                return false;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                List<C27031b3> list2 = this.A02;
                if (list2 == null) {
                    return true;
                }
                for (C27031b3 c27031b3 : list2) {
                    C27001b0 c27001b02 = c27031b3.A04;
                    Class cls2 = c27001b02.A01;
                    if (cls2 != null) {
                        try {
                            A04 = c27001b02.A00.A04(cls2, c27031b3.A01, c27031b3.A03);
                            c27031b3.A00 = A04;
                        } catch (Throwable unused3) {
                            z = c27031b3.A02;
                        }
                        if (A04 == null) {
                            z = c27031b3.A02;
                            if (!z) {
                                return false;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                return true;
            }
            return false;
        } catch (Throwable unused4) {
            return false;
        }
    }

    public C27031b3 A02(String str, Class... clsArr) {
        List list = this.A02;
        if (list == null) {
            list = new ArrayList();
            this.A02 = list;
        }
        C27031b3 c27031b3 = new C27031b3(this, str, clsArr, false);
        list.add(c27031b3);
        return c27031b3;
    }

    public C27031b3 A03(String str, Class... clsArr) {
        List list = this.A02;
        if (list == null) {
            list = new ArrayList();
            this.A02 = list;
        }
        C27031b3 c27031b3 = new C27031b3(this, str, clsArr, true);
        list.add(c27031b3);
        return c27031b3;
    }

    public Object A04() {
        Class cls = this.A01;
        Object obj = null;
        if (cls == null) {
            return null;
        }
        try {
            obj = cls.getDeclaredConstructor(null).newInstance(null);
            return obj;
        } catch (Throwable unused) {
            return obj;
        }
    }

    public String A05() {
        int i = this.A04;
        return i == 0 ? "direct" : i == 1 ? "meta" : "unknown";
    }

    public boolean A06(ClassLoader classLoader) {
        if (A07 || C03C.A00) {
            this.A00 = AnonymousClass035.A00;
            if (A01(classLoader)) {
                this.A04 = 0;
                this.A03 = true;
                return true;
            }
        }
        if (A08) {
            C02600Df c02600Df = C02600Df.A05;
            if (c02600Df == null) {
                c02600Df = new C02600Df();
                C02600Df.A05 = c02600Df;
            }
            this.A00 = c02600Df;
            if (A01(classLoader)) {
                this.A04 = 1;
                this.A03 = false;
                return true;
            }
        }
        return false;
    }
}

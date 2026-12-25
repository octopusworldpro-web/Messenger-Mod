package X;

import android.app.Application;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.List;

/* renamed from: X.6fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C129576fl implements InterfaceC163958Fk {
    public static final InterfaceC163958Fk A00 = new C129576fl();

    @Override // X.InterfaceC163958Fk
    public void F8S(Object obj) {
        C6gW c6gW;
        Integer num;
        InterfaceC163498Di interfaceC163498Di;
        if (this instanceof C6gY) {
            C6gY c6gY = (C6gY) this;
            long nowNanos = ((AwakeTimeSinceBootClock) ((C129916gP) c6gY.A05).A03.DrS()).nowNanos();
            c6gW = c6gY.A02;
            num = C0PC.A0u;
            c6gW.A09 = Long.valueOf(nowNanos);
            c6gY.A01.Er0(c6gW, num);
            interfaceC163498Di = c6gY.A00;
            if (interfaceC163498Di == null) {
                return;
            }
        } else {
            if (this instanceof C129626fr) {
                List list = ((C129626fr) this).A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    try {
                        try {
                            ((InterfaceC163958Fk) list.get(i)).F8S(obj);
                        } catch (Exception e) {
                            android.util.Log.e("FwdControllerListener2", "InternalListener exception in onEmptyEvent", e);
                        }
                    } catch (IndexOutOfBoundsException unused) {
                        return;
                    }
                }
                return;
            }
            if (!(this instanceof C6hG)) {
                return;
            }
            C6hG c6hG = (C6hG) this;
            c6gW = c6hG.A02;
            num = C0PC.A0u;
            interfaceC163498Di = c6hG.A01;
        }
        interfaceC163498Di.Er0(c6gW, num);
    }

    @Override // X.InterfaceC163958Fk
    public void FAt(C130216hD c130216hD, String str, Throwable th) {
        if (!(this instanceof C6gY)) {
            if (this instanceof C129626fr) {
                C65054Vlt.A13(str);
                List list = ((C129626fr) this).A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    try {
                        try {
                            ((InterfaceC163958Fk) list.get(i)).FAt(c130216hD, str, th);
                        } catch (Exception e) {
                            android.util.Log.e("FwdControllerListener2", "InternalListener exception in onFailure", e);
                        }
                    } catch (IndexOutOfBoundsException unused) {
                        return;
                    }
                }
                return;
            }
            if (this instanceof C6hG) {
                C6hG c6hG = (C6hG) this;
                long now = c6hG.A00.now();
                C6gW c6gW = c6hG.A02;
                c6gW.A06 = c130216hD;
                c6gW.A00 = now;
                c6gW.A0I = str;
                c6gW.A0Q = th;
                c6hG.A01.Er0(c6gW, C0PC.A0j);
                Integer num = C0PC.A0C;
                c6gW.A04 = now;
                c6hG.A01.Er7(c6gW, num);
                return;
            }
            return;
        }
        C6gY c6gY = (C6gY) this;
        C65054Vlt.A13(str);
        long A002 = C6gY.A00(c6gY);
        C6gW c6gW2 = c6gY.A02;
        c6gW2.A06 = c130216hD;
        c6gW2.A00 = A002;
        c6gW2.A0I = str;
        c6gW2.A0Q = th;
        if (th != null) {
            C8GI c8gi = c6gY.A03;
            if (c8gi.CNe()) {
                c6gW2.A0J = th.getMessage();
            }
            int Brv = c8gi.Brv();
            if (Brv != 0) {
                StringBuilder A0s = AnonymousClass001.A0s();
                StackTraceElement[] stackTrace = th.getStackTrace();
                int min = Math.min(stackTrace.length, Brv);
                for (int i2 = 0; i2 < min; i2++) {
                    AnonymousClass001.A1K(A0s, stackTrace[i2]);
                    A0s.append("\n");
                }
                c6gW2.A0K = A0s.toString();
            }
            c6gW2.A08 = c6gY.A05.AvF(th);
        }
        Integer num2 = C0PC.A0j;
        c6gY.A01.Er0(c6gW2, num2);
        InterfaceC163498Di interfaceC163498Di = c6gY.A00;
        if (interfaceC163498Di != null) {
            interfaceC163498Di.Er0(c6gW2, num2);
        }
        if ("reactnative".equals(c130216hD != null ? c130216hD.A0C : null)) {
            return;
        }
        C6gY.A01(c6gW2, c6gY, A002);
    }

    @Override // X.InterfaceC163958Fk
    public void FBs(C130216hD c130216hD, Object obj, String str) {
        C6gW c6gW;
        Integer num;
        InterfaceC163498Di interfaceC163498Di;
        DisplayMetrics displayMetrics;
        if (this instanceof C6gY) {
            C6gY c6gY = (C6gY) this;
            C65054Vlt.A17(str, 0);
            long A002 = C6gY.A00(c6gY);
            c6gW = c6gY.A02;
            c6gW.A06 = c130216hD;
            c6gW.A01 = A002;
            c6gW.A0I = str;
            c6gW.A0D = obj;
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            Resources resources = application.getResources();
            c6gW.A07 = (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? null : Integer.valueOf(displayMetrics.densityDpi);
            num = C0PC.A0N;
            c6gY.A01.Er0(c6gW, num);
            interfaceC163498Di = c6gY.A00;
            if (interfaceC163498Di == null) {
                return;
            }
        } else {
            if (this instanceof C129626fr) {
                C65054Vlt.A17(str, 0);
                List list = ((C129626fr) this).A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    try {
                        try {
                            ((InterfaceC163958Fk) list.get(i)).FBs(c130216hD, obj, str);
                        } catch (Exception e) {
                            android.util.Log.e("FwdControllerListener2", "InternalListener exception in onFinalImageSet", e);
                        }
                    } catch (IndexOutOfBoundsException unused) {
                        return;
                    }
                }
                return;
            }
            if (!(this instanceof C6hG)) {
                return;
            }
            C6hG c6hG = (C6hG) this;
            long now = c6hG.A00.now();
            c6gW = c6hG.A02;
            c6gW.A06 = c130216hD;
            c6gW.A01 = now;
            c6gW.A0I = str;
            c6gW.A0D = obj;
            num = C0PC.A0N;
            interfaceC163498Di = c6hG.A01;
        }
        interfaceC163498Di.Er0(c6gW, num);
    }

    @Override // X.InterfaceC163958Fk
    public void FH5(String str) {
        if (this instanceof C129626fr) {
            C65054Vlt.A13(str);
            List list = ((C129626fr) this).A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                try {
                    try {
                        ((InterfaceC163958Fk) list.get(i)).FH5(str);
                    } catch (Exception e) {
                        android.util.Log.e("FwdControllerListener2", "InternalListener exception in onIntermediateImageFailed", e);
                    }
                } catch (IndexOutOfBoundsException unused) {
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC163958Fk
    public void FH8(String str, Object obj) {
        C6gW c6gW;
        Integer num;
        InterfaceC163498Di interfaceC163498Di;
        if (this instanceof C6gY) {
            C6gY c6gY = (C6gY) this;
            InterfaceC92287fZY interfaceC92287fZY = (InterfaceC92287fZY) obj;
            C65054Vlt.A17(str, 0);
            long nowNanos = ((AwakeTimeSinceBootClock) ((C129916gP) c6gY.A05).A03.DrS()).nowNanos();
            c6gW = c6gY.A02;
            c6gW.A02 = nowNanos / 1000000;
            c6gW.A0I = str;
            c6gW.A0D = interfaceC92287fZY;
            c6gW.A0R = false;
            if (interfaceC92287fZY != null) {
                int i = ((C50192hm) interfaceC92287fZY.D7g()).A00;
                c6gW.A0U.add(new C02460Cn((i < 0 || i >= 15) ? C0PJ.A0V("quality-", i) : C7ZQ.A00[i], Long.valueOf(nowNanos)));
                c6gW.A0R = true;
            }
            num = C0PC.A0C;
            c6gY.A01.Er0(c6gW, num);
            interfaceC163498Di = c6gY.A00;
            if (interfaceC163498Di == null) {
                return;
            }
        } else {
            if (this instanceof C129626fr) {
                C65054Vlt.A17(str, 0);
                List list = ((C129626fr) this).A00;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    try {
                        try {
                            ((InterfaceC163958Fk) list.get(i2)).FH8(str, obj);
                        } catch (Exception e) {
                            android.util.Log.e("FwdControllerListener2", "InternalListener exception in onIntermediateImageSet", e);
                        }
                    } catch (IndexOutOfBoundsException unused) {
                        return;
                    }
                }
                return;
            }
            if (!(this instanceof C6hG)) {
                return;
            }
            C6hG c6hG = (C6hG) this;
            long now = c6hG.A00.now();
            c6gW = c6hG.A02;
            c6gW.A02 = now;
            c6gW.A0I = str;
            c6gW.A0D = obj;
            num = C0PC.A0C;
            interfaceC163498Di = c6hG.A01;
        }
        interfaceC163498Di.Er0(c6gW, num);
    }

    @Override // X.InterfaceC163958Fk
    public void FYB(C130216hD c130216hD, String str) {
        if (this instanceof C6gY) {
            C6gY c6gY = (C6gY) this;
            C65054Vlt.A17(str, 0);
            long nowNanos = ((AwakeTimeSinceBootClock) ((C129916gP) c6gY.A05).A03.DrS()).nowNanos();
            long j = nowNanos / 1000000;
            C6gW c6gW = c6gY.A02;
            c6gW.A06 = c130216hD;
            c6gW.A0I = str;
            c6gW.A0B = Long.valueOf(nowNanos);
            Integer num = C0PC.A15;
            c6gY.A01.Er0(c6gW, num);
            InterfaceC163498Di interfaceC163498Di = c6gY.A00;
            if (interfaceC163498Di != null) {
                interfaceC163498Di.Er0(c6gW, num);
            }
            if (!(c6gY.A03.BnU() && "reactnative".equals(c130216hD.A0C)) && c6gY.A06) {
                C6gY.A01(c6gW, c6gY, j);
                return;
            }
            return;
        }
        if (this instanceof C129626fr) {
            C65054Vlt.A17(str, 0);
            List list = ((C129626fr) this).A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                try {
                    try {
                        ((InterfaceC163958Fk) list.get(i)).FYB(c130216hD, str);
                    } catch (Exception e) {
                        android.util.Log.e("FwdControllerListener2", "InternalListener exception in onRelease", e);
                    }
                } catch (IndexOutOfBoundsException unused) {
                    return;
                }
            }
            return;
        }
        if (this instanceof C6hG) {
            C6hG c6hG = (C6hG) this;
            long now = c6hG.A00.now();
            C6gW c6gW2 = c6hG.A02;
            c6gW2.A06 = c130216hD;
            c6gW2.A0I = str;
            c6hG.A01.Er0(c6gW2, C0PC.A15);
            if (c6hG.A03) {
                Integer num2 = C0PC.A0C;
                c6gW2.A04 = now;
                c6hG.A01.Er7(c6gW2, num2);
            }
        }
    }

    @Override // X.InterfaceC163958Fk
    public void Fhd(C130216hD c130216hD, Object obj, String str) {
        C6gW c6gW;
        Integer num;
        InterfaceC163498Di interfaceC163498Di;
        if (this instanceof C6gY) {
            C6gY c6gY = (C6gY) this;
            C65054Vlt.A17(str, 0);
            long A002 = C6gY.A00(c6gY);
            c6gW = c6gY.A02;
            c6gW.A02();
            c6gW.A03 = A002;
            c6gW.A0I = str;
            c6gW.A0C = obj;
            c6gW.A06 = c130216hD;
            if (c6gW.A05 == -1) {
                C6gY.A02(c6gY);
            }
            num = C0PC.A01;
            InterfaceC163498Di interfaceC163498Di2 = c6gY.A01;
            interfaceC163498Di2.Er0(c6gW, num);
            InterfaceC163498Di interfaceC163498Di3 = c6gY.A00;
            if (interfaceC163498Di3 != null) {
                interfaceC163498Di3.Er0(c6gW, num);
            }
            if ((c6gY.A03.BnU() && "reactnative".equals(c130216hD.A0C)) || !c6gY.A06) {
                return;
            }
            c6gW.A05 = A002;
            C6gY.A02(c6gY);
            interfaceC163498Di2.Er7(c6gW, num);
            interfaceC163498Di = c6gY.A00;
            if (interfaceC163498Di == null) {
                return;
            }
        } else {
            if (this instanceof C129626fr) {
                C65054Vlt.A17(str, 0);
                List list = ((C129626fr) this).A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    try {
                        try {
                            ((InterfaceC163958Fk) list.get(i)).Fhd(c130216hD, obj, str);
                        } catch (Exception e) {
                            android.util.Log.e("FwdControllerListener2", "InternalListener exception in onSubmit", e);
                        }
                    } catch (IndexOutOfBoundsException unused) {
                        return;
                    }
                }
                return;
            }
            if (!(this instanceof C6hG)) {
                return;
            }
            C6hG c6hG = (C6hG) this;
            long now = c6hG.A00.now();
            c6gW = c6hG.A02;
            c6gW.A02();
            c6gW.A03 = now;
            c6gW.A0I = str;
            c6gW.A0C = obj;
            c6gW.A06 = c130216hD;
            num = C0PC.A01;
            c6hG.A01.Er0(c6gW, num);
            if (!c6hG.A03) {
                return;
            }
            c6gW.A05 = now;
            interfaceC163498Di = c6hG.A01;
        }
        interfaceC163498Di.Er7(c6gW, num);
    }
}

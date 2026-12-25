package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C22471Fd;
import X.C28032EBn;
import X.C31057GPc;
import X.C4I3;
import X.C58013Si9;
import X.C58582Ss3;
import X.C95474gdw;
import X.EnumC23891Lj;
import X.F7v;
import X.GOC;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC31919Gkm;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.net.SocketTimeoutException;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class HatchOnboardingStartRepository implements InterfaceC31919Gkm {
    public Object A00;
    public Map A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b6, code lost:
    
        if (r2 < 600) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r1 != 7) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef A[Catch: all -> 0x0145, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:48:0x00ef, B:95:0x012d, B:16:0x008d, B:17:0x0090, B:84:0x007f), top: B:11:0x002f, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x004b  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.8Ol] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.8Ol] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C58013Si9 c58013Si9, String str, C4I3 c4i3) {
        boolean z;
        C31057GPc c31057GPc;
        ?? r1;
        int i;
        InterfaceC166078Ol interfaceC166078Ol;
        Throwable A00;
        boolean z2;
        Integer num;
        F7v f7v;
        int i2;
        int i3;
        GOC goc;
        int i4;
        int i5;
        C58013Si9 c58013Si92 = c58013Si9;
        Object obj = str;
        if (c4i3 instanceof C31057GPc) {
            i5 = ((C31057GPc) c4i3).$t;
            z = true;
        }
        z = false;
        int i6 = i5;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                int i7 = c31057GPc.A00;
                i6 = Integer.MIN_VALUE;
                r1 = -2147483648;
                if ((i7 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i7 - Integer.MIN_VALUE;
                    Object obj2 = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj2);
                            return ((C0BS) obj2).value;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC166078Ol interfaceC166078Ol2 = (InterfaceC166078Ol) c31057GPc.A03;
                        c58013Si92 = (C58013Si9) c31057GPc.A02;
                        obj = c31057GPc.A01;
                        AnonymousClass054.A01(obj2);
                        r1 = interfaceC166078Ol2;
                        Object obj3 = ((C0BS) obj2).value;
                        String str2 = !((obj3 instanceof C04R) ^ true) ? "success" : SmartCaptureErrorFields.ERROR;
                        A00 = C0BS.A00(obj3);
                        z2 = A00 instanceof GOC;
                        String str3 = null;
                        if (z2 && (goc = (GOC) A00) != null) {
                            i4 = goc.httpResponseCode;
                            num = Integer.valueOf(i4);
                            if (100 <= i4) {
                            }
                        }
                        num = null;
                        if (A00 == null) {
                            Throwable cause = z2 ? A00.getCause() : A00;
                            if (cause instanceof SocketTimeoutException) {
                                i2 = 314;
                            } else if ((cause instanceof C95474gdw) || (A00 instanceof C28032EBn)) {
                                i2 = 103;
                            } else if (z2 && 400 <= (i3 = ((GOC) A00).httpResponseCode) && i3 < 600) {
                                str3 = "http_refused";
                            }
                            str3 = AbstractC71802Yof.A00(i2);
                        } else {
                            str3 = null;
                        }
                        C58013Si9.A04(c58013Si92, new C58582Ss3(num, c58013Si92, str3, str2, 16));
                        f7v = (F7v) (obj3 instanceof C04R ? null : obj3);
                        if (f7v != null || f7v.A00()) {
                            synchronized (this.A00) {
                                this.A01.remove(obj);
                            }
                        }
                        r1.AeV(AbstractC27617Dvx.A0j(obj3));
                        return obj3;
                    }
                    AnonymousClass054.A01(obj2);
                    C22471Fd c22471Fd = new C22471Fd(null);
                    synchronized (this.A00) {
                        Map map = this.A01;
                        Object obj4 = map.get(obj);
                        if (obj4 == null) {
                            map.put(obj, c22471Fd);
                            obj4 = c22471Fd;
                        }
                        interfaceC166078Ol = (InterfaceC166078Ol) obj4;
                    }
                    if (interfaceC166078Ol != c22471Fd) {
                        C31057GPc.A03(c31057GPc, 1);
                        obj2 = interfaceC166078Ol.AVZ(c31057GPc);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return ((C0BS) obj2).value;
                    }
                    AbstractC27619Dvz.A14(c58013Si92, 46);
                    InterfaceC102348j4H interfaceC102348j4H = this.A02;
                    c31057GPc.A01 = obj;
                    C31057GPc.A01(c58013Si92, c22471Fd, null, c31057GPc, 2);
                    obj2 = interfaceC102348j4H.invoke(obj, c31057GPc);
                    r1 = c22471Fd;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Object obj32 = ((C0BS) obj2).value;
                    if (!((obj32 instanceof C04R) ^ true)) {
                    }
                    A00 = C0BS.A00(obj32);
                    z2 = A00 instanceof GOC;
                    String str32 = null;
                    if (z2) {
                        i4 = goc.httpResponseCode;
                        num = Integer.valueOf(i4);
                        if (100 <= i4) {
                        }
                    }
                    num = null;
                    if (A00 == null) {
                    }
                    C58013Si9.A04(c58013Si92, new C58582Ss3(num, c58013Si92, str32, str2, 16));
                    f7v = (F7v) (obj32 instanceof C04R ? null : obj32);
                    if (f7v != null) {
                    }
                    synchronized (this.A00) {
                    }
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            C58013Si9.A04(c58013Si92, new C58582Ss3(null, c58013Si92, "cancelled", "cancelled", 16));
            synchronized (this.A00) {
                this.A01.remove(obj);
                r1.AeV(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(AnonymousClass001.A0H("Onboarding start cancelled"))));
                throw e;
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 7);
        r1 = i6;
        Object obj22 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        synchronized (this.A00) {
            this.A01.clear();
        }
    }
}

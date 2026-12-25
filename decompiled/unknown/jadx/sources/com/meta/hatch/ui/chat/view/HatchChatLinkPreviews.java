package com.meta.hatch.ui.chat.view;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC29401FUt;
import X.AbstractC48852fQ;
import X.AbstractC71803Yog;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C100867ibV;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C4I3;
import X.C72029Ysw;
import X.C74430aAA;
import X.C76501aqC;
import X.C80027bw4;
import X.C80030bwS;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC31934Gl1;
import X.InterfaceC32015Gmc;
import X.VSP;
import android.net.Uri;
import android.os.SystemClock;
import java.io.Closeable;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.regex.Pattern;

/* loaded from: classes14.dex */
public final class HatchChatLinkPreviews implements Closeable, InterfaceC31934Gl1 {
    public static final Pattern A07 = AbstractC71803Yog.A0y("(?i)\\bcharset=\\s*\"?([^\\s;\"]*)", 2);
    public long A00;
    public InterfaceC32015Gmc A01;
    public Object A02;
    public LinkedHashMap A03;
    public Map A04;
    public InterfaceC27704DxS A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C72029Ysw) r16).$t != 28) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007e A[PHI: r4
      0x007e: PHI (r4v4 java.lang.Object) = (r4v1 java.lang.Object), (r4v5 java.lang.Object) binds: [B:32:0x0071, B:18:0x007a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchChatLinkPreviews hatchChatLinkPreviews, String str, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        boolean z = c4i3 instanceof C72029Ysw;
        try {
            if (z) {
                c72029Ysw = (C72029Ysw) c4i3;
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A00 = AbstractC29401FUt.A00(str);
                        String A01 = AbstractC29401FUt.A01(str);
                        C76501aqC c76501aqC = new C76501aqC(null, null, A00, null, A01 != null ? C0PJ.A0q("https://", A01, "/favicon.ico") : null, C100867ibV.A01);
                        try {
                            C80030bwS c80030bwS = new C80030bwS(c76501aqC, hatchChatLinkPreviews, str, null, 4);
                            c72029Ysw.A01 = null;
                            c72029Ysw.A02 = c76501aqC;
                            c72029Ysw.A00 = 1;
                            obj = AbstractC48852fQ.A00(c72029Ysw, c80030bwS);
                            if (obj != obj2) {
                                obj2 = c76501aqC;
                            }
                        } catch (Exception unused) {
                            return c76501aqC;
                        }
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj2 = c72029Ysw.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception unused2) {
                        return obj2;
                    }
                    C76501aqC c76501aqC2 = (C76501aqC) obj;
                    return c76501aqC2 == null ? c76501aqC2 : obj2;
                }
            }
            if (i != 0) {
            }
            C76501aqC c76501aqC22 = (C76501aqC) obj;
            if (c76501aqC22 == null) {
            }
        } catch (CancellationException e) {
            throw e;
        }
        c72029Ysw = new C72029Ysw(hatchChatLinkPreviews, c4i3, 28);
        Object obj3 = c72029Ysw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
    }

    @Override // X.InterfaceC31934Gl1
    public Object Eed(String str, C4I3 c4i3) {
        String host;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (!(AbstractC71803Yog.A1W(uri.getScheme(), "https") || AbstractC71803Yog.A1W(uri.getScheme(), "http")) || (host = uri.getHost()) == null || AbstractC27628Dw9.A1J(host))) {
            return null;
        }
        synchronized (this.A02) {
            if (this.A06) {
                return null;
            }
            C74430aAA c74430aAA = (C74430aAA) this.A03.get(str);
            if (c74430aAA != null) {
                if (SystemClock.elapsedRealtime() >= c74430aAA.A00) {
                    c74430aAA = null;
                }
                if (c74430aAA != null) {
                    return c74430aAA.A02;
                }
            }
            Map map = this.A04;
            C8Oi c8Oi = (C8Oi) map.get(str);
            if (c8Oi == null) {
                c8Oi = C1FN.A01(C0PC.A01, C22331En.A00, new C80027bw4(this, str, null, 3), this.A05);
                map.put(str, c8Oi);
                c8Oi.EMo(new VSP(this, c8Oi, str, 25));
                c8Oi.start();
            }
            return c8Oi.AVZ(c4i3);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A02) {
            if (this.A06) {
                return;
            }
            this.A06 = true;
            this.A03.clear();
            this.A04.clear();
            this.A00 = 0L;
            C1F3.A05(this.A05);
        }
    }
}

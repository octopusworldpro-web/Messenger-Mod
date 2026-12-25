package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Vv4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65587Vv4 {
    public static final C65587Vv4 A00 = new C65587Vv4();
    public static final InterfaceC31905GkY A01 = new C129586fn("Bloks model null URI");
    public static final C45348Mqt A02 = new C45348Mqt(0);
    public static final AtomicBoolean A03 = C5N9.A17(false);

    public static final android.net.Uri A00(C8P1 c8p1, C65115Vmz c65115Vmz) {
        C65054Vlt.A17(c65115Vmz, 1);
        String string = c65115Vmz.getString(36);
        String string2 = c65115Vmz.getString(41);
        if (string == null || !c8p1.A05) {
            string = string2;
        }
        android.net.Uri uri = null;
        if (string != null) {
            try {
                C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                uri = C72034Yt2.A02(AbstractC003101y.A04(string));
                return uri;
            } catch (C57208SKz e) {
                AbstractC65444Vsh.A01(c8p1, "ImageNodeHelper", C0PJ.A0q("Failed to decrypt file path URL for \"", string, "\"."), e);
            } catch (SecurityException e2) {
                AbstractC65444Vsh.A01(c8p1, "UriParser", C0PJ.A0q("Parse uri \"", string, "\" failed."), e2);
                return uri;
            } catch (Exception e3) {
                try {
                    AbstractC65444Vsh.A01(c8p1, "ImageNodeHelper", AnonymousClass002.A0M(C65115Vmz.A01(c65115Vmz, 41), ", url: ", AnonymousClass001.A0v(C65115Vmz.A01(c65115Vmz, 36), "Error getting urls - darkUrl: ")), e3);
                } catch (Exception unused) {
                }
                throw e3;
            }
        }
        return uri;
    }

    public static final InterfaceC50986PUy A01(C8P1 c8p1, C65115Vmz c65115Vmz) {
        C45353Mqy c45353Mqy;
        InterfaceC80464c4N A002;
        Object obj = c65115Vmz.A06.get(44);
        C58635Ssw c58635Ssw = (obj == null || (A002 = AbstractC65338Vqy.A00(c65115Vmz, obj, Collections.singletonList(44), 44)) == null) ? null : new C58635Ssw(c8p1, c65115Vmz, A002);
        List CL2 = c65115Vmz.CL2(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        C65054Vlt.A0r(CL2);
        if (CL2.isEmpty() || (c45353Mqy = (C45353Mqy) AbstractC65373VrY.A07(c65115Vmz, c8p1)) == null) {
            return c58635Ssw;
        }
        if (c58635Ssw == null) {
            return c45353Mqy;
        }
        C45353Mqy c45353Mqy2 = new C45353Mqy();
        List list = c45353Mqy2.A00;
        list.add(c58635Ssw);
        list.add(c45353Mqy);
        return c45353Mqy2;
    }

    private final C51202jo A02(PointF pointF, C65115Vmz c65115Vmz) {
        InterfaceC51212jp interfaceC51212jp;
        C82000cVc c82000cVc;
        boolean z = c65115Vmz.getBoolean(66, false);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        String string = c65115Vmz.getString(40);
        if (pointF != null) {
            interfaceC51212jp = InterfaceC51212jp.A0B;
        } else {
            if (string != null) {
                try {
                    int i = AbstractC45350Mqv.A00[AbstractC65508Vtn.A08(string).ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            interfaceC51212jp = InterfaceC51212jp.A05;
                        } else if (i == 3) {
                            interfaceC51212jp = InterfaceC51212jp.A09;
                        }
                    }
                } catch (WiV e) {
                    AbstractC65444Vsh.A01(null, "ImageNodeHelper", C0PJ.A0c("Error parsing image scale type: ", string), e);
                }
            }
            interfaceC51212jp = InterfaceC51212jp.A01;
        }
        c51202jo.A0H = interfaceC51212jp;
        c51202jo.A0h = z;
        c51202jo.A0g = z;
        c51202jo.A0c = c65115Vmz.getBoolean(69, false);
        C65115Vmz CbW = c65115Vmz.CbW(46);
        ((C3ZE) c51202jo).A01 = (CbW == null || !CbW.getBoolean(41, false)) ? C1BW.DEFAULT : C1BW.SMALL;
        c51202jo.A08 = pointF;
        if (c65115Vmz.getBoolean(76, false)) {
            c51202jo.A0P = C1BY.A03;
        }
        if (c65115Vmz.A06.indexOfKey(86) >= 0 || ((SparseArray) c65115Vmz.A07.A00()).indexOfKey(86) >= 0) {
            int i2 = c65115Vmz.getInt(86, 0);
            c82000cVc = i2 == 0 ? new C82000cVc(-1, true) : new C82000cVc(i2, false);
        } else {
            c82000cVc = C82000cVc.A02;
        }
        c51202jo.A0I = c82000cVc;
        return c51202jo;
    }

    public static final C51192jn A03(C8P1 c8p1, C65115Vmz c65115Vmz) {
        Drawable drawable;
        C602933c A002;
        InterfaceC57488SYj BLb;
        C34A BLq;
        Bitmap bitmap;
        int A003;
        C65587Vv4 c65587Vv4 = A00;
        C65115Vmz CbW = c65115Vmz.CbW(61);
        PointF pointF = CbW != null ? new PointF(CbW.Byn(35, 0.5f), CbW.Byn(36, 0.5f)) : null;
        C51202jo A022 = c65587Vv4.A02(pointF, c65115Vmz);
        C65115Vmz CbW2 = c65115Vmz.CbW(35);
        PorterDuffColorFilter porterDuffColorFilter = null;
        if (CbW2 != null && (A003 = AbstractC65595VvC.A00(CbW2, c8p1, 0)) != 0) {
            porterDuffColorFilter = new PorterDuffColorFilter(A003, PorterDuff.Mode.SRC_ATOP);
        }
        A022.A05 = porterDuffColorFilter;
        A022.A0W = c65115Vmz.getBoolean(83, true);
        A022.A0X = c65115Vmz.getBoolean(84, true);
        C65115Vmz CbW3 = c65115Vmz.CbW(65);
        if (CbW3 != null) {
            A022.A02(AbstractC65595VvC.A00(CbW3, c8p1, 0));
        }
        List CL2 = c65115Vmz.CL2(56);
        if (CL2 == null || ((CL2.isEmpty() || !c8p1.A05) && (CL2 = c65115Vmz.CL2(57)) == null)) {
            C65054Vlt.A19(CL2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!CL2.isEmpty() && RTB.A01) {
            InterfaceC57531Sa6 A004 = RTB.A00();
            Iterator it = CL2.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                try {
                    if (AbstractC27628Dw9.A1J(A0p)) {
                        continue;
                    } else {
                        C45348Mqt c45348Mqt = A02;
                        BitmapDrawable bitmapDrawable = (BitmapDrawable) c45348Mqt.get(A0p);
                        if (bitmapDrawable == null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A0p);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && (A002 = C602933c.A00(uri)) != null && (BLb = A004.BLb(A002, null)) != null && (BLq = A004.BLq(BLb)) != null) {
                                try {
                                    InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) BLq.A08();
                                    if ((interfaceC57872Sfr instanceof C34D) && (bitmap = ((C34D) interfaceC57872Sfr).A04) != null && !bitmap.isRecycled() && bitmap.getAllocationByteCount() <= 4194304) {
                                        Bitmap.Config config = bitmap.getConfig();
                                        if (config == null) {
                                            config = Bitmap.Config.ARGB_8888;
                                        }
                                        Bitmap copy = bitmap.copy(config, false);
                                        if (copy != null) {
                                            Context context = c8p1.A00;
                                            bitmapDrawable = new BitmapDrawable(AbstractC213619x.A07(context), copy);
                                            if (A03.compareAndSet(false, true)) {
                                                context.getApplicationContext().registerComponentCallbacks(new ComponentCallbacks2C69007Xg9());
                                            }
                                            c45348Mqt.put(A0p, bitmapDrawable);
                                            BLq.close();
                                        }
                                    }
                                    BLq.close();
                                } catch (Throwable th) {
                                    BLq.close();
                                    throw th;
                                }
                            }
                        }
                        A022.A06(bitmapDrawable);
                        A022.A0F = pointF != null ? InterfaceC51212jp.A0B : InterfaceC51212jp.A01;
                        A022.A07 = pointF;
                    }
                } catch (Exception e) {
                    AbstractC65444Vsh.A01(c8p1, "ImageNodeHelper", C0PJ.A0c("Failed to get cached placeholder for URL: ", A0p), e);
                }
            }
        }
        if ("fade".equals(c65115Vmz.getString(67))) {
            A022.A01 = 100;
        }
        if (c65115Vmz.getBoolean(48, false) && (drawable = c8p1.A00.getDrawable(2132607336)) != null) {
            A022.A0D = new Q8A(drawable, 850);
        }
        return new C51192jn(A022);
    }

    public static final C51192jn A04(C65115Vmz c65115Vmz) {
        C65587Vv4 c65587Vv4 = A00;
        C65115Vmz CbW = c65115Vmz.CbW(61);
        return AbstractC23093Bab.A0G(c65587Vv4.A02(CbW != null ? new PointF(CbW.Byn(35, 0.5f), CbW.Byn(36, 0.5f)) : null, c65115Vmz));
    }

    public static final void A05(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, String str, long j) {
        ArrayList arrayList = new ArrayList();
        if (arrayList.size() > 0) {
            throw AnonymousClass001.A0P("Arguments must be continuous");
        }
        arrayList.add(0, str);
        Long valueOf = Long.valueOf(j);
        if (arrayList.size() > 1) {
            throw AnonymousClass001.A0P("Arguments must be continuous");
        }
        arrayList.add(1, valueOf);
        if (arrayList.size() > 2) {
            throw AnonymousClass001.A0P("Arguments must be continuous");
        }
        arrayList.add(2, c8p1);
        C65479VtH c65479VtH = new C65479VtH();
        Object[] array = arrayList.toArray();
        c65479VtH.A01 = array;
        c65479VtH.A00 = array.length;
        AbstractC65461Vsz.A01(C65456Vsu.A02(c8p1, c65115Vmz.A09), c65479VtH, interfaceC80464c4N, C0PC.A01);
    }
}

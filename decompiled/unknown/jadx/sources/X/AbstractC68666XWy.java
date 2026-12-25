package X;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.XWy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68666XWy {
    public final View A00;
    public final AbstractC68666XWy A01;
    public final AbstractC68666XWy A02;
    public final List A03 = AnonymousClass001.A11();
    public final C68691XZo A04;
    public final List A05;
    public final java.util.Set A06;

    public AbstractC68666XWy(View view, AbstractC68666XWy abstractC68666XWy) {
        this.A00 = view;
        this.A01 = abstractC68666XWy;
        this.A02 = abstractC68666XWy == null ? this : abstractC68666XWy.A0h();
        this.A05 = AnonymousClass001.A11();
        this.A04 = new C68691XZo(this);
        this.A06 = AnonymousClass001.A15();
    }

    public static AbstractC68666XWy A0Y(Object obj) {
        AbstractC68666XWy abstractC68666XWy = ((AbstractC66729Wdi) obj).A00;
        abstractC68666XWy.getClass();
        return abstractC68666XWy;
    }

    private void A0r(List list) {
        if (this instanceof AbstractC66729Wdi) {
            A0Y(this).A0r(list);
            return;
        }
        list.add(this);
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            ((AbstractC68666XWy) it.next()).A0r(list);
        }
    }

    public Rect A0Z() {
        if (this instanceof AbstractC66729Wdi) {
            return A0Y(this).A0Z();
        }
        Rect A0a = A0a();
        AbstractC68666XWy A0e = A0e();
        Rect A0F = A0e == null ? AbstractC51768PlK.A0F() : A0e.A0a();
        A0a.offset(-A0F.left, -A0F.top);
        return A0a;
    }

    public Rect A0a() {
        return A0Y(this).A0a();
    }

    public Rect A0b() {
        return A0Y(this).A0b();
    }

    public View A0c() {
        return this instanceof AbstractC66729Wdi ? A0Y(this).A0c() : this.A00;
    }

    public C68691XZo A0d() {
        return this instanceof AbstractC66729Wdi ? A0Y(this).A0d() : this.A04;
    }

    public AbstractC68666XWy A0e() {
        return this instanceof AbstractC66729Wdi ? A0Y(this).A0e() : this.A01;
    }

    public AbstractC68666XWy A0f(Integer num) {
        int intValue = num.intValue();
        if (intValue != -1) {
            for (AbstractC68666XWy abstractC68666XWy : A0l()) {
                if (abstractC68666XWy.A0c().getId() == intValue) {
                    return abstractC68666XWy;
                }
            }
        }
        return null;
    }

    public AbstractC68666XWy A0g(Long l) {
        if (l.longValue() != -1) {
            for (AbstractC68666XWy abstractC68666XWy : A0l()) {
                Number number = (Number) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1L);
                if (number != null && number.longValue() != -1 && number.equals(l)) {
                    return abstractC68666XWy;
                }
            }
        }
        return null;
    }

    public C66731Wdk A0h() {
        return (C66731Wdk) this.A02;
    }

    public XOO A0i() {
        return this instanceof AbstractC66729Wdi ? A0Y(this).A0i() : this.A04.A00;
    }

    public String A0j() {
        return A0Y(this).A0j();
    }

    public List A0k() {
        Y5U y5u;
        XEY xey;
        Window window;
        if (this instanceof AbstractC66729Wdi) {
            return A0Y(this).A0k();
        }
        C68691XZo c68691XZo = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = c68691XZo.A01;
        CountDownLatch countDownLatch = new CountDownLatch(map.size());
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            EnumC67145WmI enumC67145WmI = (EnumC67145WmI) A0n.next();
            try {
                y5u = new Y5U(c68691XZo, A11);
                xey = (XEY) map.get(enumC67145WmI);
            } catch (Exception e) {
                A11.add(e);
            }
            if (xey == null) {
                throw AnonymousClass001.A0Y("null generator");
            }
            Y5V y5v = new Y5V(y5u, c68691XZo, enumC67145WmI, countDownLatch);
            C66731Wdk c66731Wdk = xey.A00;
            View view = ((AbstractC68666XWy) c66731Wdk).A00;
            Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
            HandlerThread handlerThread = new HandlerThread("UIQScreenCapture");
            AbstractC08850ed.A00(handlerThread);
            handlerThread.start();
            Callable callable = xey.A01;
            PixelCopyOnPixelCopyFinishedListenerC69125Xje pixelCopyOnPixelCopyFinishedListenerC69125Xje = new PixelCopyOnPixelCopyFinishedListenerC69125Xje(createBitmap, handlerThread, y5v, xey, callable);
            Activity A0v = c66731Wdk.A0v();
            Handler A0M = AbstractC65049Vln.A0M(handlerThread);
            if (A0v != null) {
                try {
                    window = A0v.getWindow();
                } catch (Throwable unused) {
                    handlerThread.quitSafely();
                    C66731Wdk.A08(y5v, callable);
                }
                if (window != null && view == window.getDecorView()) {
                    PixelCopy.request(window, createBitmap, pixelCopyOnPixelCopyFinishedListenerC69125Xje, A0M);
                }
            }
            C66731Wdk.A06(createBitmap, A0M, pixelCopyOnPixelCopyFinishedListenerC69125Xje, view);
            A11.add(e);
        }
        Iterator A0n2 = AbstractC213619x.A0n(c68691XZo.A02);
        while (A0n2.hasNext()) {
            try {
                C68691XZo.A00(c68691XZo, (EnumC67145WmI) A0n2.next());
            } catch (Exception e2) {
                A11.add(e2);
            }
        }
        try {
            countDownLatch.await(5L, TimeUnit.SECONDS);
            return A11;
        } catch (InterruptedException e3) {
            A11.add(e3);
            return A11;
        }
    }

    public List A0l() {
        if (this instanceof AbstractC66729Wdi) {
            return A0Y(this).A0l();
        }
        ArrayList A11 = AnonymousClass001.A11();
        A0r(A11);
        return A11;
    }

    public List A0m() {
        return this instanceof AbstractC66729Wdi ? A0Y(this).A0m() : this.A03;
    }

    public List A0n() {
        return Collections.EMPTY_LIST;
    }

    public List A0o(java.util.Map map) {
        if (this instanceof AbstractC66729Wdi) {
            return A0Y(this).A0o(map);
        }
        ArrayList A11 = AnonymousClass001.A11();
        HashSet A15 = AnonymousClass001.A15();
        C68691XZo c68691XZo = this.A04;
        for (EnumC67145WmI enumC67145WmI : c68691XZo.A03) {
            if (this != this.A02 && enumC67145WmI.mGlobal) {
                java.util.Set set = (java.util.Set) map.get(EnumC109379lL7.ROOT);
                if (set == null) {
                    throw AnonymousClass001.A0Y("missing ROOT data");
                }
                set.add(enumC67145WmI);
            } else if (A15.add(enumC67145WmI)) {
                try {
                    C68691XZo.A00(c68691XZo, enumC67145WmI);
                } catch (Throwable th) {
                    A11.add(th);
                }
            }
        }
        for (Object obj : this.A06) {
            if (map.containsKey(obj)) {
                for (EnumC67145WmI enumC67145WmI2 : (java.util.Set) map.get(obj)) {
                    if (A15.add(enumC67145WmI2)) {
                        try {
                            C68691XZo.A00(c68691XZo, enumC67145WmI2);
                        } catch (Throwable th2) {
                            A11.add(th2);
                        }
                    }
                }
            }
        }
        return A11;
    }

    public java.util.Set A0p() {
        return this instanceof AbstractC66729Wdi ? A0Y(this).A0p() : this.A06;
    }

    public void A0q(AbstractC68666XWy abstractC68666XWy) {
        if (this instanceof AbstractC66729Wdi) {
            A0Y(this).A0q(abstractC68666XWy);
        } else if (abstractC68666XWy != null) {
            this.A03.add(abstractC68666XWy);
        }
    }

    public boolean A0s() {
        if (!(this instanceof AbstractC66729Wdi)) {
            return true;
        }
        AbstractC68666XWy abstractC68666XWy = ((AbstractC66729Wdi) this).A00;
        return abstractC68666XWy != null && abstractC68666XWy.A0s();
    }

    public boolean A0t() {
        if (this instanceof AbstractC66729Wdi) {
            return A0Y(this).A0t();
        }
        return false;
    }

    public abstract boolean A0u();
}

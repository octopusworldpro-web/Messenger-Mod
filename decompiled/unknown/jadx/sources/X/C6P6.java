package X;

import android.app.Application;
import android.graphics.Typeface;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import java.io.File;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.6P6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6P6 {
    public final C6P7 A00;
    public final java.util.Set A08;
    public final ConcurrentHashMap A09;
    public final java.util.Map A0A;
    public final java.util.Set A0B;
    public final C13Y A04 = new C57742wP(17957);
    public final C13Y A03 = new C57742wP(49342);
    public final C13Y A01 = new C57742wP(17918);
    public final C13Y A02 = new C57742wP(21);
    public final java.util.Map A07 = new HashMap();
    public final java.util.Map A06 = new HashMap();
    public final java.util.Map A05 = new ConcurrentHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public C6P6() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A08 = newSetFromMap;
        this.A0A = new ConcurrentHashMap();
        java.util.Set newSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap2);
        this.A0B = newSetFromMap2;
        this.A09 = new ConcurrentHashMap();
        this.A00 = new C6P7(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7, 0 == true ? 1 : 0);
    }

    public static final Typeface A00(C6P2 c6p2, C6P6 c6p6, InterfaceC63253Hi interfaceC63253Hi, int i) {
        Object obj;
        Typeface typeface;
        Object obj2;
        Typeface create;
        String name = c6p2.name();
        if (i != -1) {
            name = C0PJ.A0V(name, i);
        }
        java.util.Map map = c6p6.A07;
        synchronized (map) {
            obj = map.get(name);
        }
        AbstractC45230Moo abstractC45230Moo = c6p2._fileDescriptor;
        if (obj == null && abstractC45230Moo != null && C6P2.A00.contains(c6p2)) {
            File A01 = A01(c6p2, c6p6, abstractC45230Moo);
            if (A01 == null) {
                if (i == -1) {
                    create = Typeface.MONOSPACE;
                } else {
                    Typeface typeface2 = Typeface.MONOSPACE;
                    if (i < 1) {
                        i = 1;
                    } else if (i > 1000) {
                        i = 1000;
                    }
                    create = Typeface.create(typeface2, i, false);
                }
                C65054Vlt.A16(create);
                return create;
            }
            obj = interfaceC63253Hi.AgF(A01);
            if (obj != null) {
                synchronized (map) {
                    map.put(name, obj);
                }
            }
        } else if (obj == null) {
            AbstractC45230Moo abstractC45230Moo2 = c6p2._fileDescriptor;
            if (abstractC45230Moo2 != null) {
                C58792yF c58792yF = new C58792yF();
                synchronized (c6p6) {
                    java.util.Map map2 = c6p6.A06;
                    if (map2.get(name) == null) {
                        C1LP A00 = ((C6PC) c6p6.A03.DrS()).A00(abstractC45230Moo2, interfaceC63253Hi, null);
                        c58792yF.element = A00;
                        map2.put(name, A00);
                    } else {
                        c58792yF.element = map2.get(name);
                    }
                    obj2 = map.get(name);
                    if (obj2 == null) {
                        InterfaceC71265YfS interfaceC71265YfS = (InterfaceC71265YfS) c58792yF.element;
                        Typeface typeface3 = interfaceC71265YfS != null ? (Typeface) interfaceC71265YfS.Bxw() : null;
                        map.put(name, typeface3);
                        obj2 = typeface3;
                    }
                }
                if (obj2 == null && c58792yF.element != null && (obj2 = c6p6.A00.A00(abstractC45230Moo2, new C65095Vmd(c58792yF, 3))) != null) {
                    synchronized (c6p6) {
                        map.put(name, obj2);
                    }
                }
                typeface = (Typeface) obj2;
            } else {
                if (c6p2.assetFontName == null) {
                    throw AnonymousClass001.A0Y(StringFormatUtil.formatStrLocaleSafe("The requested font, %s, does not have a backing source. You need to provide either a systemFontName, assetFontName, or a fileDescriptor.", c6p2));
                }
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                obj = null;
                try {
                    typeface = Typeface.createFromAsset(application.getResources().getAssets(), C0PJ.A0c("fonts/", c6p2.assetFontName));
                } catch (RuntimeException unused) {
                    typeface = null;
                }
                if (typeface == null) {
                    AbstractC213519w.A0H(c6p6.A02).Gd6("TypefaceRepositoryImpl", StringFormatUtil.formatStrLocaleSafe("Requested font, %s, is a asset typeface and is not available.", c6p2));
                } else {
                    map.put(name, typeface);
                }
            }
            obj = typeface;
        }
        return (Typeface) obj;
    }

    public static final File A01(C6P2 c6p2, C6P6 c6p6, AbstractC45230Moo abstractC45230Moo) {
        java.util.Set set;
        java.util.Map map = c6p6.A05;
        InterfaceC71265YfS interfaceC71265YfS = (InterfaceC71265YfS) map.get(c6p2);
        if (interfaceC71265YfS == null) {
            Number A0k = AbstractC213519w.A0k(c6p2, c6p6.A0A);
            if (A0k == null || SystemClock.uptimeMillis() >= A0k.longValue()) {
                set = c6p6.A08;
                if (set.add(c6p2)) {
                    try {
                        AbstractC213519w.A16(c6p6.A01).execute(new YMS(c6p2, c6p6, abstractC45230Moo));
                        return null;
                    } catch (RejectedExecutionException e) {
                        e = e;
                    }
                }
            }
            return null;
        }
        try {
            return (File) interfaceC71265YfS.Bxw();
        } catch (Exception e2) {
            e = e2;
            map.remove(c6p2);
            set = c6p6.A08;
        }
        set.remove(c6p2);
        A02(c6p2, c6p6, e);
        return null;
    }

    public static final void A02(C6P2 c6p2, C6P6 c6p6, Throwable th) {
        AnonymousClass001.A1H(c6p2, SystemClock.uptimeMillis() + 30000, c6p6.A0A);
        if (c6p6.A0B.add(c6p2)) {
            AbstractC213519w.A0H(c6p6.A02).softReport("TypefaceRepositoryImpl", StringFormatUtil.formatStrLocaleSafe("Could not load on-demand font %s", c6p2), th);
        }
    }

    @Deprecated(message = "Use get(fbUserSession, fontFamily) instead", replaceWith = @ReplaceWith(expression = "get(fbUserSession, fontFamily)", imports = {}))
    public Typeface A03(C6P2 c6p2) {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        C58122x2.A00((C4Jz) DrS);
        return A00(c6p2, this, InterfaceC63253Hi.A01, -1);
    }

    @Deprecated(message = "Use getWithVariableWeight(fbUserSession, fontFamily, fontWeight) instead", replaceWith = @ReplaceWith(expression = "getWithVariableWeight(fbUserSession, fontFamily, fontWeight)", imports = {}))
    public Typeface A04(C6P2 c6p2, int i) {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        C58122x2.A00((C4Jz) DrS);
        return A00(c6p2, this, new C6PU(i), i);
    }

    public void A05(final FbUserSession fbUserSession, C6P2 c6p2, final AbstractC1613083v abstractC1613083v) {
        C65054Vlt.A17(c6p2, 1);
        final AbstractC45230Moo abstractC45230Moo = c6p2._fileDescriptor;
        if (abstractC45230Moo == null) {
            throw AnonymousClass001.A0Q();
        }
        ((Executor) this.A01.DrS()).execute(new Runnable() { // from class: X.6P8
            public static final String __redex_internal_original_name = "TypefaceRepositoryImpl$prefetch$1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC1613083v abstractC1613083v2 = abstractC1613083v;
                C6PQ c6pq = abstractC1613083v2 != null ? new C6PQ(this.A00, abstractC1613083v2) : null;
                File file = (File) ((AbstractC65092Vma) this.A03.DrS()).A00(abstractC45230Moo, InterfaceC63253Hi.A00, c6pq).Bxw();
                if (c6pq == null || file == null) {
                    return;
                }
                c6pq.A01(file);
            }
        });
    }
}

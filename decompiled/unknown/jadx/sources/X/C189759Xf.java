package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.9Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189759Xf implements C8OB {
    public UU8 A00;
    public C189759Xf A01;
    public C189759Xf A02;
    public C8FV A03;
    public Object A04;
    public WeakReference A05;
    public WeakReference A06;
    public WeakReference A07;
    public final C02560Cy A08;
    public final C189779Xh A09;
    public final C189769Xg A0A;
    public final C203579zv A0B;
    public final HashMap A0C;
    public final java.util.Map A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public volatile EnumC1422678o A0G;
    public volatile EnumC1422578n A0H;
    public volatile EnumC1422578n A0I;
    public volatile EnumC128896eS A0J;
    public volatile InterfaceC64299VYu A0K;
    public volatile PlayerOrigin A0L;
    public volatile VideoPlayerParams A0M;
    public volatile AbstractC52201Pt0 A0N;
    public volatile C203479zl A0O;
    public volatile Boolean A0P;
    public volatile Boolean A0Q;
    public volatile Boolean A0R;
    public volatile Double A0S;
    public volatile Float A0T;
    public volatile Integer A0U;
    public volatile Integer A0V;
    public volatile Integer A0W;
    public volatile Integer A0X;
    public volatile Integer A0Y;
    public volatile WeakReference A0Z;
    public volatile WeakReference A0a;
    public volatile WeakReference A0b;
    public volatile WeakReference A0c;
    public volatile WeakReference A0d;
    public volatile WeakReference A0e;
    public volatile boolean A0f;
    public volatile boolean A0g;
    public volatile boolean A0h;
    public volatile boolean A0i;
    public volatile boolean A0j;
    public volatile boolean A0k;
    public volatile boolean A0l;
    public volatile boolean A0m;
    public C189789Xi currentFbGrootPlayerStrongReference;

    public C189759Xf(C203579zv c203579zv) {
        this.A0B = c203579zv;
        this.A0F = new ConcurrentHashMap();
        this.A0E = new ConcurrentHashMap();
        this.A08 = new C02560Cy();
        this.A0D = Collections.synchronizedMap(new HashMap());
        this.A05 = new WeakReference(null);
        this.A06 = new WeakReference(null);
        this.A0C = new HashMap();
        this.A0L = PlayerOrigin.A0g;
        this.A07 = new WeakReference(null);
        this.A0A = new C189769Xg();
        this.A0G = EnumC1422678o.A03;
        this.A0k = true;
        this.A0Y = C0PC.A00;
        this.A0S = Double.valueOf(-1.0d);
        this.A09 = new C189779Xh();
    }

    public static final void A00(C189759Xf c189759Xf) {
        C189789Xi A02 = c189759Xf.A02();
        if (A02 != null) {
            C189789Xi.A0I(A02.A07, A02, true);
            ViewGroup A01 = c189759Xf.A01();
            WeakReference weakReference = c189759Xf.A0Z;
            UN6 un6 = weakReference != null ? (UN6) weakReference.get() : null;
            if (A01 == null) {
                C15700sj.A0F("VideoState", "Groot video container is null. Not detaching.");
            }
            if (un6 != null && A01 != null) {
                V3O.A00(A01, un6.A00);
            }
            WeakReference weakReference2 = c189759Xf.A0a;
            A14 a14 = weakReference2 != null ? (A14) weakReference2.get() : null;
            if (a14 != null) {
                a14.A00(null);
            }
            A02.A1c(null);
        }
    }

    public final ViewGroup A01() {
        WeakReference weakReference = this.A0b;
        if (weakReference != null) {
            return (ViewGroup) weakReference.get();
        }
        return null;
    }

    public final C189789Xi A02() {
        return (C189789Xi) this.A05.get();
    }

    public final C20388A1b A03() {
        WeakReference weakReference = this.A0c;
        if (weakReference != null) {
            return (C20388A1b) weakReference.get();
        }
        return null;
    }

    public final EnumC1423979c A04() {
        C189789Xi c189789Xi = (C189789Xi) this.A05.get();
        if (c189789Xi != null) {
            return c189789Xi.Cy6();
        }
        return null;
    }

    public final C79H A05() {
        WeakReference weakReference = this.A0d;
        if (weakReference != null) {
            return (C79H) weakReference.get();
        }
        return null;
    }

    public final void A06(BPT bpt) {
        C65054Vlt.A17(bpt, 1);
        C189789Xi A02 = A02();
        if (A02 == null || A02.A2z.get() == null) {
            this.A08.A02(bpt);
        } else {
            bpt.AZ9(A02, this.A0O);
        }
    }

    public final void A07(C189789Xi c189789Xi) {
        C20388A1b c20388A1b;
        C189789Xi c189789Xi2 = (C189789Xi) this.A05.get();
        if (c189789Xi2 != null && c189789Xi2 != c189789Xi) {
            if (c189789Xi2.isPlaying()) {
                C15700sj.A0L("VideoState", "There's a different FbGrootPlayer[%s] still playing!", AbstractC166108Oq.A10(c189789Xi2));
                c189789Xi2.Fu0(EnumC128896eS.A0Z);
            }
            C20388A1b c20388A1b2 = c189789Xi2.A0F;
            if (c20388A1b2 != null) {
                c20388A1b2.A06(this.A0A);
            }
        }
        if (c189789Xi2 != c189789Xi) {
            this.A05 = new WeakReference(c189789Xi);
            if (c189789Xi == null || (c20388A1b = c189789Xi.A0F) == null) {
                return;
            }
            c20388A1b.A05(this.A0A);
        }
    }

    public final void A08(String str, String str2) {
        HashMap hashMap = this.A0C;
        synchronized (hashMap) {
            if (!hashMap.containsKey(str)) {
                hashMap.put(str, str2);
            }
        }
    }

    @Override // X.C8OB
    public C8FV Dt3() {
        C8FV c8fv = this.A03;
        return c8fv == null ? new C89149efQ() : c8fv;
    }

    @Override // X.C8OB
    public String Dt7() {
        String Dt7;
        C189789Xi A02 = A02();
        if (A02 != null && (Dt7 = A02.Dt7()) != null) {
            return Dt7;
        }
        C203479zl c203479zl = this.A0O;
        if (c203479zl != null) {
            return c203479zl.A03();
        }
        return null;
    }

    @Override // X.C8OB
    public View Dtj() {
        C189789Xi A02 = A02();
        if (A02 != null) {
            return A02.Dtj();
        }
        return null;
    }

    @Override // X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        c9Xd.A03(EnumC22335B1w.A12, "GrootPlayer");
        c9Xd.A03(EnumC22335B1w.A0x, this.A0L.toString());
        c9Xd.A03(EnumC22335B1w.A0H, null);
        java.util.Map map = this.A0D;
        if (!map.containsKey("CoverImageVisibility")) {
            C84483dHo c84483dHo = new C84483dHo();
            c84483dHo.A00 = "UNSET";
            map.put("CoverImageVisibility", c84483dHo);
        }
        Object obj = ImmutableMap.copyOf(map).get("CoverImageVisibility");
        if (obj == null) {
            obj = "UNSET";
        }
        c9Xd.A03(EnumC22335B1w.A0K, obj.toString());
        C203479zl c203479zl = this.A0O;
        if (c203479zl != null) {
            c203479zl.G7s(c9Xd);
        }
        C189789Xi A02 = A02();
        if (A02 != null) {
            A02.G7s(c9Xd);
        }
    }

    public C189759Xf() {
        this(null);
    }
}

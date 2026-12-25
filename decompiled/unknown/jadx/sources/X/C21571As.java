package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1As, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21571As {
    public static final java.util.Set A0N = new HashSet();
    public int A01;
    public InterfaceC85024Lg A09;
    public android.net.Uri A02 = null;
    public C1BV A0B = C1BV.FULL_FETCH;
    public int A00 = 0;
    public C130146gu A06 = null;
    public C1BY A07 = null;
    public C602833a A04 = C602833a.A0E;
    public C1BW A0A = C1BW.DEFAULT;
    public boolean A0L = C603233g.A0S.A00;
    public boolean A0M = false;
    public boolean A0K = false;
    public boolean A0J = false;
    public C1BX A05 = C1BX.A02;
    public InterfaceC105255Kc A0C = null;
    public Boolean A0D = null;
    public C4wq A03 = null;
    public Boolean A0F = null;
    public EnumC604833x A08 = null;
    public String A0H = null;
    public String A0G = null;
    public Boolean A0E = false;
    public java.util.Map A0I = null;

    public static C21571As A00(android.net.Uri uri) {
        C21571As c21571As = new C21571As();
        uri.getClass();
        c21571As.A02 = uri;
        return c21571As;
    }

    public static C21571As A01(C602933c c602933c) {
        android.net.Uri uri = c602933c.A05;
        C21571As c21571As = new C21571As();
        uri.getClass();
        c21571As.A02 = uri;
        c21571As.A04 = c602933c.A07;
        c21571As.A03 = c602933c.A06;
        C1BW c1bw = c602933c.A0D;
        c21571As.A0A = c1bw;
        c21571As.A0K = c602933c.A0M;
        c21571As.A0J = c602933c.A03();
        c21571As.A0B = c602933c.A0E;
        c21571As.A00 = c602933c.A00;
        if (c1bw != C1BW.DYNAMIC) {
            c21571As.A0H = null;
        }
        c21571As.A0C = c602933c.A0F;
        c21571As.A0L = c602933c.A0N;
        c21571As.A05 = c602933c.A08;
        c21571As.A06 = c602933c.A09;
        c21571As.A09 = c602933c.A0C;
        c21571As.A07 = c602933c.A0A;
        c21571As.A0D = c602933c.A0G;
        c21571As.A01 = c602933c.A03;
        c21571As.A0H = c602933c.A0K;
        c21571As.A0G = c602933c.A0J;
        c21571As.A08 = c602933c.A0B;
        c21571As.A0F = c602933c.A0I;
        c21571As.A0E = c602933c.A0H;
        c21571As.A0M = c602933c.A0O;
        java.util.Map map = c602933c.A0L;
        c21571As.A0I = map == null ? null : new HashMap(Collections.unmodifiableMap(map));
        return c21571As;
    }

    public static boolean A02(android.net.Uri uri) {
        java.util.Set set = A0N;
        if (uri == null) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).equals(uri.getScheme())) {
                return true;
            }
        }
        return false;
    }

    public C602933c A03() {
        android.net.Uri uri = this.A02;
        if (uri == null) {
            throw new AnonymousClass482("Source must be set!");
        }
        android.net.Uri uri2 = AnonymousClass020.A00;
        if ("res".equals(uri.getScheme())) {
            if (!uri.isAbsolute()) {
                throw new AnonymousClass482("Resource URI path must be absolute.");
            }
            if (uri.getPath().isEmpty()) {
                throw new AnonymousClass482("Resource URI must not be empty");
            }
            try {
                Integer.parseInt(uri.getPath().substring(1));
            } catch (NumberFormatException unused) {
                throw new AnonymousClass482("Resource URI path must be a resource id.");
            }
        }
        if (!"asset".equals(uri.getScheme()) || uri.isAbsolute()) {
            return new C602933c(this);
        }
        throw new AnonymousClass482("Asset URI path must be absolute.");
    }
}

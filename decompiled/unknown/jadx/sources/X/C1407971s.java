package X;

import android.view.ViewGroup;

/* renamed from: X.71s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1407971s {
    public ViewGroup A00;
    public C37171vq A01;
    public AnonymousClass723 A02;
    public C155697pf A03;
    public C155707pg A04;

    public static final void A00(C1407971s c1407971s) {
        AnonymousClass723 anonymousClass723;
        C1408071t c1408071t;
        ViewGroup viewGroup;
        int i;
        C1408071t c1408071t2;
        AnonymousClass723 anonymousClass7232;
        C1408071t c1408071t3;
        C155707pg c155707pg = c1407971s.A04;
        C155697pf c155697pf = c1407971s.A03;
        if (c155707pg != null) {
            if (c155697pf == null) {
                AnonymousClass723 anonymousClass7233 = c1407971s.A02;
                if (anonymousClass7233 != null && (c1408071t3 = anonymousClass7233.A00.A02) != null) {
                    c1408071t3.A08.remove("legacy-banner-arbiter");
                    C1408071t.A02(c1408071t3);
                }
                if (c1407971s.A03 == null) {
                    return;
                }
                viewGroup = c1407971s.A00;
                if (viewGroup == null) {
                    throw AnonymousClass001.A0Q();
                }
                i = 8;
            } else if (c155707pg.A00 < c155697pf.A00) {
                ViewGroup viewGroup2 = c1407971s.A00;
                if (viewGroup2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                viewGroup2.setVisibility(8);
                if (c1407971s.A04 == null || (anonymousClass7232 = c1407971s.A02) == null || (c1408071t = anonymousClass7232.A00.A02) == null) {
                    return;
                } else {
                    c1408071t.A08.remove("legacy-banner-arbiter");
                }
            } else {
                AnonymousClass723 anonymousClass7234 = c1407971s.A02;
                if (anonymousClass7234 != null && (c1408071t2 = anonymousClass7234.A00.A02) != null) {
                    c1408071t2.A08.add("legacy-banner-arbiter");
                    C1408071t.A02(c1408071t2);
                }
                if (c1407971s.A03 == null) {
                    return;
                }
                viewGroup = c1407971s.A00;
                if (viewGroup == null) {
                    throw AnonymousClass001.A0Q();
                }
                i = 0;
            }
            viewGroup.setVisibility(i);
            return;
        }
        if (c155697pf == null) {
            return;
        }
        ViewGroup viewGroup3 = c1407971s.A00;
        if (viewGroup3 == null) {
            throw AnonymousClass001.A0Q();
        }
        viewGroup3.setVisibility(0);
        if (c1407971s.A04 == null || (anonymousClass723 = c1407971s.A02) == null || (c1408071t = anonymousClass723.A00.A02) == null) {
            return;
        } else {
            c1408071t.A08.add("legacy-banner-arbiter");
        }
        C1408071t.A02(c1408071t);
    }
}

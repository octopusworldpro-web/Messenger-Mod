package X;

import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lle, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42836Lle {
    public final C13Y A00 = C57742wP.A02(17898);
    public final C13Y A01 = C5NA.A0S();

    public static final LKL A00(C1226665u c1226665u) {
        String A0V;
        String A0T;
        String A0T2;
        if (c1226665u == null || (A0V = c1226665u.A0V()) == null) {
            return null;
        }
        C3I9 c3i9 = (C3I9) c1226665u.A0G(C1226665u.class, 289520086);
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -2060497896, 177872488);
        C3I9 A0J2 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -660740796, -105032229);
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(-246564796, C1226665u.class, 2010689673);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator<E> it = cachedTreeList.iterator();
        while (it.hasNext()) {
            C3I9 c3i92 = (C3I9) it.next();
            String cachedNullableString = c3i92.getCachedNullableString(-763807553);
            if (cachedNullableString == null) {
                C15700sj.A0G("FRXModelTransformer", "tags type is null");
            } else {
                C3I9 c3i93 = (C3I9) c3i92.A0G(C1226665u.class, -774249549);
                if (c3i93 == null || (A0T = c3i93.A0T()) == null) {
                    C15700sj.A0M("FRXModelTransformer", "tags title for type %s is null", cachedNullableString);
                } else {
                    C3I9 A0J3 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, -1035029999, 879902191);
                    String A0T3 = A0J3 != null ? A0J3.A0T() : null;
                    ImmutableList.of();
                    boolean booleanValue = c3i92.getBooleanValue(-1916279311);
                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i92.getCachedTreeList(-2079582536, C1226665u.class, -2130358826));
                    while (A0I.hasNext()) {
                        C3I9 c3i94 = (C3I9) A0I.next();
                        C65054Vlt.A16(c3i94);
                        String cachedNullableString2 = c3i94.getCachedNullableString(-763807553);
                        if (cachedNullableString2 == null) {
                            C15700sj.A0G("FRXModelTransformer", "subtag type is null");
                        } else {
                            C3I9 c3i95 = (C3I9) c3i94.A0G(C1226665u.class, 1766308393);
                            if (c3i95 == null || (A0T2 = c3i95.A0T()) == null) {
                                C15700sj.A0M("FRXModelTransformer", "subtag title for type %s is null", cachedNullableString2);
                            } else {
                                A0g2.add((Object) new FeedbackTag(ImmutableList.of(), null, cachedNullableString2, A0T2, true, false, c3i94.getBooleanValue(-1916279311)));
                            }
                        }
                    }
                    ImmutableList build = A0g2.build();
                    AbstractC168868aK.A06(build, "children");
                    A0g.add((Object) new FeedbackTag(build, A0T3, cachedNullableString, A0T, false, false, booleanValue));
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        String str = null;
        Iterator<E> it2 = c1226665u.getCachedTreeList(1538702279, C1226665u.class, 333818760).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C3I9 A0J4 = AbstractC166108Oq.A0J((C3I9) it2.next(), C1226665u.class, 954925063, -628149864);
            if (A0J4 != null) {
                str = A0J4.A0T();
                break;
            }
        }
        ImmutableList.of();
        String A0T4 = c3i9 != null ? c3i9.A0T() : null;
        String A0T5 = A0J != null ? A0J.A0T() : null;
        String A0T6 = A0J2 != null ? A0J2.A0T() : null;
        LKL lkl = new LKL();
        lkl.A01 = str;
        AbstractC168868aK.A06(A00, "feedbackTags");
        lkl.A00 = A00;
        lkl.A02 = A0V;
        lkl.A03 = A0T6;
        lkl.A04 = A0T5;
        lkl.A05 = A0T4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lkl;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195599jF {
    public final C13Y A00;
    public final C13Y A01;
    public final Optional A02;
    public final FbUserSession A03;

    public C195599jF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A02 = AbstractC28461dY.A02(fbUserSession, 18324);
        this.A00 = new C57742wP(114704);
        this.A01 = new C57762wR(16492);
    }

    private final C21391Aa A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C21391Aa) ((C1JK) ((C1ES) DrS).A00.DrS()).A04(C1AZ.A0B, "messenger/custom_reactions/").A0B(((FbUserSessionImpl) this.A03).A00);
    }

    private final C21391Aa A01() {
        C1ES c1es = (C1ES) AbstractC213519w.A0l(this.A01);
        String str = ((FbUserSessionImpl) this.A03).A00;
        C65054Vlt.A13(str);
        return AbstractC61813Au.A06(((C1JK) c1es.A00.DrS()).A04(C1AZ.A0B, "messenger/custom_reactions_v2/"), str);
    }

    public static final String A02(C195599jF c195599jF) {
        C13Y c13y = c195599jF.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9(c195599jF.A00());
        if (DY9 == null) {
            DY9 = "";
        }
        boolean equals = DY9.equals("");
        Optional optional = c195599jF.A02;
        boolean isPresent = optional.isPresent();
        if (!equals) {
            if (isPresent) {
                ((C47902dN) optional.get()).A03("custom_reactions", DY9);
            }
            return DY9;
        }
        if (!isPresent) {
            return null;
        }
        Optional A02 = ((C47902dN) optional.get()).A02("custom_reactions");
        if (!A02.isPresent()) {
            return null;
        }
        Object A0m = AbstractC213519w.A0m(A02);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.FzH(c195599jF.A00(), A0m);
        A0F.commit();
        return (String) A02.get();
    }

    public static final String A03(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Reaction reaction = (Reaction) it.next();
            String str = reaction.A01;
            A0w.add(C0PJ.A0c(str, !AbstractC27628Dw9.A1J(str) ? C0PJ.A0c("|", reaction.A00.name()) : ""));
        }
        return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0w);
    }

    public static final List A04(String str) {
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        ArrayList arrayList = new ArrayList(C7X2.A07(A1G, 10));
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            List A1G2 = AbstractC27628Dw9.A1G((String) it.next(), new String[]{"|"}, 0);
            String str2 = (String) (A1G2.size() > 0 ? A1G2.get(0) : "");
            CharSequence charSequence = "NONE";
            CharSequence charSequence2 = (CharSequence) (1 < A1G2.size() ? A1G2.get(1) : "NONE");
            if (!AbstractC27628Dw9.A1J(charSequence2)) {
                charSequence = charSequence2;
            }
            arrayList.add(new Reaction(EnumC55802sj.valueOf((String) charSequence), str2));
        }
        return arrayList;
    }

    @NeverInline
    public static final void A05(C195599jF c195599jF, String str) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c195599jF.A00);
        A0F.FzH(c195599jF.A00(), str);
        A0F.commit();
        Optional optional = c195599jF.A02;
        if (optional.isPresent()) {
            ((C47902dN) optional.get()).A03("custom_reactions", str);
        }
    }

    public static final void A06(C195599jF c195599jF, String str) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c195599jF.A00);
        A0F.FzH(c195599jF.A01(), str);
        A0F.commit();
        Optional optional = c195599jF.A02;
        if (optional.isPresent()) {
            ((C47902dN) optional.get()).A03("custom_reactions_v2", str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0063, code lost:
    
        if (r0 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01cb, code lost:
    
        if (r1 != r0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0136, code lost:
    
        if (r1.contains(r8) != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A07(boolean z) {
        String A02;
        List list;
        List A04;
        Iterator it;
        ArrayList A11;
        List list2;
        Object obj;
        C13Y c13y = this.A00;
        String DY9 = AbstractC213719y.A0U(c13y).DY9(A01());
        if (DY9 == null) {
            DY9 = "";
        }
        boolean equals = DY9.equals("");
        Optional optional = this.A02;
        boolean isPresent = optional.isPresent();
        if (equals) {
            if (isPresent) {
                Optional A022 = ((C47902dN) optional.get()).A02("custom_reactions_v2");
                if (A022.isPresent()) {
                    Object A0m = AbstractC213519w.A0m(A022);
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.FzH(A01(), A0m);
                    A0F.commit();
                    DY9 = (String) A022.get();
                }
            }
            A02 = A02(this);
            if (A02 != null && !AbstractC27628Dw9.A1J(A02)) {
                A04 = A04(A02);
                if ((A04 instanceof Collection) || !A04.isEmpty()) {
                    it = A04.iterator();
                    while (it.hasNext()) {
                        if (((Reaction) it.next()).A00 != EnumC55802sj.A04) {
                            if (A04.size() >= 7 && AbstractC65056Vlv.A1K(A04).size() == A04.size()) {
                                A06(this, A02);
                                return A04;
                            }
                        }
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(A04, 6);
                C1LZ c1lz = C1LZ.A03;
                c1lz.d("CustomReactionsPreferencesHelper", "Migrating to fb reactions for V2");
                A11 = AnonymousClass001.A11();
                if (!z) {
                    List A1D2 = AbstractC65056Vlv.A1D(AbstractC195589jE.A01, 6);
                    if (AbstractC65056Vlv.A1D(A1D, 6).size() >= 6 && (!r1.equals(A1D2))) {
                        c1lz.d("CustomReactionsPreferencesHelper", "Skipping fb reactions conversion - user has custom reactions");
                        Iterator it2 = A1D.iterator();
                        while (it2.hasNext()) {
                            AbstractC166108Oq.A1T(A11, it2);
                        }
                        A11.add(AbstractC195589jE.A00.get(2));
                        if (A11.size() >= 7) {
                            int size = AbstractC65056Vlv.A1K(A11).size();
                            int size2 = A11.size();
                            list = A11;
                        }
                        c1lz.e("CustomReactionsPreferencesHelper", AnonymousClass002.A0M(A11, " -> FB Reactions ", AnonymousClass001.A0v(A1D, "FB Reactions conversion failed validation. Reactions ")), null);
                    }
                }
                int i = 0;
                for (Object obj2 : A1D) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Reaction reaction = (Reaction) obj2;
                    if (i == 1) {
                        List list3 = AbstractC195589jE.A00;
                        if (!A1D.contains(list3.get(2))) {
                            A11.add(list3.get(2));
                        }
                    }
                    if (reaction.A01.length() != 0) {
                        List list4 = AbstractC195589jE.A01;
                        if (i < list4.size()) {
                        }
                        A11.add(reaction);
                        i = i2;
                    }
                    List list5 = AbstractC195589jE.A01;
                    int i3 = 1;
                    if (!reaction.equals(list5.get(0))) {
                        i3 = 3;
                        if (!reaction.equals(list5.get(1))) {
                            if (reaction.equals(list5.get(2))) {
                                list2 = AbstractC195589jE.A00;
                                obj = list2.get(4);
                            } else {
                                i3 = 5;
                                if (!reaction.equals(list5.get(3))) {
                                    if (reaction.equals(list5.get(4))) {
                                        list2 = AbstractC195589jE.A00;
                                        obj = list2.get(6);
                                    } else {
                                        if (reaction.equals(list5.get(5))) {
                                            list2 = AbstractC195589jE.A00;
                                            obj = list2.get(0);
                                        }
                                        A11.add(reaction);
                                        i = i2;
                                    }
                                }
                            }
                            if (obj != null) {
                                if (obj.equals(list2.get(0))) {
                                    A11.add(0, obj);
                                } else {
                                    A11.add(obj);
                                }
                                i = i2;
                            }
                            A11.add(reaction);
                            i = i2;
                        }
                    }
                    list2 = AbstractC195589jE.A00;
                    obj = list2.get(i3);
                    if (obj != null) {
                    }
                    A11.add(reaction);
                    i = i2;
                }
                if (A11.size() >= 7) {
                }
                c1lz.e("CustomReactionsPreferencesHelper", AnonymousClass002.A0M(A11, " -> FB Reactions ", AnonymousClass001.A0v(A1D, "FB Reactions conversion failed validation. Reactions ")), null);
            }
            list = AbstractC195589jE.A00;
            A06(this, A03(list));
            return list;
        }
        if (isPresent) {
            ((C47902dN) optional.get()).A03("custom_reactions_v2", DY9);
        }
        if (!AbstractC27628Dw9.A1J(DY9)) {
            return A04(DY9);
        }
        A02 = A02(this);
        if (A02 != null) {
            A04 = A04(A02);
            if (A04 instanceof Collection) {
            }
            it = A04.iterator();
            while (it.hasNext()) {
            }
            List A1D3 = AbstractC65056Vlv.A1D(A04, 6);
            C1LZ c1lz2 = C1LZ.A03;
            c1lz2.d("CustomReactionsPreferencesHelper", "Migrating to fb reactions for V2");
            A11 = AnonymousClass001.A11();
            if (!z) {
            }
            int i4 = 0;
            while (r14.hasNext()) {
            }
            if (A11.size() >= 7) {
            }
            c1lz2.e("CustomReactionsPreferencesHelper", AnonymousClass002.A0M(A11, " -> FB Reactions ", AnonymousClass001.A0v(A1D3, "FB Reactions conversion failed validation. Reactions ")), null);
        }
        list = AbstractC195589jE.A00;
        A06(this, A03(list));
        return list;
    }
}

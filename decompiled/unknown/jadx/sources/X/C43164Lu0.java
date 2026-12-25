package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lu0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43164Lu0 {
    public static final List A09;
    public final AtomicReference A02;
    public final C0T4 A03;
    public final Object A06;
    public final AtomicReference A08;
    public final C13Y A05 = KDA.A0C();
    public final C13Y A01 = C57742wP.A02(115348);
    public final C0T4 A04 = C0T0.A01(new VN8(this, 1));
    public Paint A00 = new Paint();
    public final Object A07 = new Object();

    static {
        EnumC41795L5b[] values = EnumC41795L5b.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC41795L5b enumC41795L5b : values) {
            if (enumC41795L5b != EnumC41795L5b.A07) {
                A11.add(enumC41795L5b);
            }
        }
        A09 = MVW.A00(A11, 4);
    }

    public C43164Lu0() {
        LBO lbo = new LBO();
        lbo.A00 = null;
        lbo.A01 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = new AtomicReference(lbo);
        this.A02 = new AtomicReference(null);
        this.A06 = new Object();
        this.A03 = C0T0.A01(new C91091fEq(this, 1));
    }

    public static final EnumC41795L5b A00(EmojiSet emojiSet) {
        switch (emojiSet.A03.A00.ordinal()) {
            case 0:
                return EnumC41795L5b.A07;
            case 1:
            case 2:
            default:
                return EnumC41795L5b.A08;
            case 3:
                return EnumC41795L5b.A03;
            case 4:
                return EnumC41795L5b.A05;
            case 5:
                return EnumC41795L5b.A0A;
            case 6:
                return EnumC41795L5b.A02;
            case 7:
                return EnumC41795L5b.A06;
            case 8:
                return EnumC41795L5b.A09;
            case 9:
                return EnumC41795L5b.A04;
        }
    }

    public static final InterfaceC97784t7 A01(C43164Lu0 c43164Lu0) {
        return (InterfaceC97784t7) AbstractC213519w.A0l(c43164Lu0.A05);
    }

    public static final Emoji A02(Emoji emoji, int i) {
        if (i >= 127995 && i <= 127999) {
            int[] A07 = Emoji.A07();
            try {
                C65054Vlt.A14(emoji);
                int A00 = AbstractC170418cy.A00(A07, i, Emoji.A00(((BasicEmoji) emoji).A00, A07));
                if (A00 >= 0) {
                    emoji = new BasicEmoji(new String(A07, 0, A00));
                }
            } finally {
                Emoji.A06(A07);
            }
        }
        return emoji;
    }

    public static final C194409hG A03(FbUserSession fbUserSession) {
        try {
            return ((C193879gM) AbstractC21971Cx.A06(fbUserSession, 66271)).A00;
        } catch (Exception e) {
            C15700sj.A0I("QuickEmojiPickerDataRepository", "Loaded Recents read failed", e);
            return null;
        }
    }

    public static final ArrayList A04(EnumC41795L5b enumC41795L5b, List list, List list2) {
        ArrayList A12 = AnonymousClass001.A12(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Emoji emoji = (Emoji) list.get(i);
            Emoji emoji2 = (Emoji) list2.get(i);
            String str = ((BasicEmoji) emoji).A00;
            if (emoji2 != emoji) {
                str = ((BasicEmoji) emoji2).A00;
            }
            A12.add(new C68526XOp(enumC41795L5b, emoji2, str, str, ((BasicEmoji) emoji).A00));
        }
        return A12;
    }

    public static final LinkedHashMap A05(C43164Lu0 c43164Lu0, List list, java.util.Set set, int i, int i2, int i3, boolean z) {
        Object obj;
        Iterable iterable;
        java.util.Set A08 = A08(set);
        List A06 = A06(c43164Lu0, list, set, A08, i, z);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (!A06.isEmpty()) {
            A11.put(EnumC41795L5b.A07, A06);
        }
        int size = (i3 - (!A06.isEmpty() ? (((A06.size() + i2) - 1) / i2) + 1 : 0)) - 1;
        if (size < 0) {
            size = 0;
        }
        Iterator it = ((List) c43164Lu0.A04.getValue()).iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
        } while (((EmojiSet) obj).A03.A00 != C3WU.A0B);
        EmojiSet emojiSet = (EmojiSet) obj;
        if (emojiSet == null || (iterable = emojiSet.A03.A01) == null) {
            iterable = C92368fay.A00;
        }
        InterfaceC71237Yez A0Q = AbstractC65056Vlv.A0Q(iterable);
        if (!set.isEmpty()) {
            A0Q = AbstractC34831qr.A0F(new VSL(9, set, c43164Lu0, A08), A0Q);
        }
        if (z) {
            A0Q = AbstractC34831qr.A0E(new C58003Shz(c43164Lu0, i, 15), A0Q);
        }
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(A0Q, size * i2));
        if (!A0A.isEmpty()) {
            List list2 = A0A;
            if (i != 0) {
                list2 = A01(c43164Lu0).AD4(A0A, i);
            }
            EnumC41795L5b enumC41795L5b = EnumC41795L5b.A08;
            ArrayList A04 = A04(enumC41795L5b, A0A, list2);
            if (!A04.isEmpty()) {
                A11.put(enumC41795L5b, A04);
            }
        }
        return A11;
    }

    public static final List A06(C43164Lu0 c43164Lu0, List list, java.util.Set set, java.util.Set set2, int i, boolean z) {
        InterfaceC71237Yez A0L = AbstractC34831qr.A0L(AbstractC65056Vlv.A0Q(list), 18);
        if (!set.isEmpty()) {
            A0L = AbstractC34831qr.A0F(new VSL(9, set, c43164Lu0, set2), A0L);
        }
        if (z) {
            A0L = AbstractC34831qr.A0E(new C58003Shz(c43164Lu0, i, 15), A0L);
        }
        List A0A = AbstractC34831qr.A0A(A0L);
        if (A0A.isEmpty()) {
            return C92368fay.A00;
        }
        List list2 = A0A;
        if (i != 0) {
            list2 = A01(c43164Lu0).AD4(A0A, i);
        }
        return A04(EnumC41795L5b.A07, A0A, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.4t7] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    public static final List A07(C43164Lu0 c43164Lu0, java.util.Set set, java.util.Set set2, int i) {
        ?? A11;
        java.util.Set A08 = A08(set2);
        if (set2.isEmpty()) {
            A11 = AbstractC65056Vlv.A19(set);
        } else {
            A11 = AnonymousClass001.A11();
            for (Object obj : set) {
                if (!A0B(((BasicEmoji) ((Emoji) obj)).A00, set2, A08)) {
                    A11.add(obj);
                }
            }
        }
        List list = A11;
        if (i != 0) {
            list = A01(c43164Lu0).AD4(A11, i);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        int i2 = 0;
        for (Object obj2 : A11) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Emoji emoji = (Emoji) obj2;
            Emoji emoji2 = (Emoji) AbstractC65056Vlv.A0p(list, i2);
            if (emoji2 == null) {
                emoji2 = emoji;
            }
            String str = ((BasicEmoji) emoji).A00;
            if (emoji2 != emoji) {
                str = ((BasicEmoji) emoji2).A00;
            }
            EnumC41795L5b enumC41795L5b = (EnumC41795L5b) ((java.util.Map) c43164Lu0.A03.getValue()).get(str);
            if (enumC41795L5b == null) {
                enumC41795L5b = EnumC41795L5b.A08;
            }
            A0w.add(new C68526XOp(enumC41795L5b, emoji2, str, str, str));
            i2 = i3;
        }
        return A0w;
    }

    public static final java.util.Set A08(java.util.Set set) {
        if (set.isEmpty()) {
            return C92365fav.A00;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int length = A0p.length();
            if (length != 0) {
                int codePointAt = A0p.codePointAt(0);
                Integer valueOf = Integer.valueOf(codePointAt);
                if (Character.charCount(codePointAt) == length) {
                    A12.add(valueOf);
                }
            }
        }
        return A12;
    }

    public static final void A09(FbUserSession fbUserSession, Emoji emoji) {
        C1FN.A06(C1EJ.A00(), new C39806KDu(emoji, fbUserSession, (C4I3) null, 27), C1EJ.A0A());
    }

    public static final boolean A0A(C43164Lu0 c43164Lu0, String str) {
        boolean hasGlyph;
        Typeface typeface = C68641XVe.A01;
        AtomicReference atomicReference = c43164Lu0.A08;
        LBO lbo = (LBO) atomicReference.get();
        if (lbo.A00 != typeface) {
            lbo = new LBO();
            lbo.A00 = typeface;
            lbo.A01 = C5N9.A15();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference.set(lbo);
        }
        ConcurrentHashMap concurrentHashMap = lbo.A01;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            synchronized (c43164Lu0.A07) {
                Paint paint = c43164Lu0.A00;
                paint.setTypeface(typeface);
                hasGlyph = paint.hasGlyph(str);
            }
            Boolean valueOf = Boolean.valueOf(hasGlyph);
            obj = concurrentHashMap.putIfAbsent(str, valueOf);
            if (obj == null) {
                obj = valueOf;
            }
        }
        return AnonymousClass001.A1T(obj);
    }

    public static final boolean A0B(String str, java.util.Set set, java.util.Set set2) {
        if (set.contains(str)) {
            return true;
        }
        if (AbstractC27628Dw9.A0Q(str, (char) 8205, 0) != -1 || str.length() == 0) {
            return false;
        }
        return set2.contains(Integer.valueOf(str.codePointAt(0)));
    }

    public final int A0C() {
        LZA lza = (LZA) this.A02.get();
        if (lza != null) {
            return lza.A00;
        }
        return 0;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:3|4|(2:8|(2:10|11))|14|15|16|(2:18|(5:20|21|22|(1:24)(2:25|(1:27)(1:28))|11))|(1:31)(1:32)|22|(0)(0)|11) */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0054 A[Catch: all -> 0x0066, TryCatch #1 {, blocks: (B:4:0x0007, B:6:0x0012, B:8:0x001a, B:10:0x001f, B:14:0x0022, B:16:0x0029, B:18:0x0031, B:21:0x0045, B:22:0x0049, B:24:0x0054, B:25:0x0057, B:27:0x005d, B:28:0x0062, B:31:0x0040), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057 A[Catch: all -> 0x0066, TryCatch #1 {, blocks: (B:4:0x0007, B:6:0x0012, B:8:0x001a, B:10:0x001f, B:14:0x0022, B:16:0x0029, B:18:0x0031, B:21:0x0045, B:22:0x0049, B:24:0x0054, B:25:0x0057, B:27:0x005d, B:28:0x0062, B:31:0x0040), top: B:3:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A0D(FbUserSession fbUserSession) {
        int i;
        LZA lza;
        int intValue;
        C65054Vlt.A17(fbUserSession, 0);
        synchronized (this.A06) {
            AtomicReference atomicReference = this.A02;
            LZA lza2 = (LZA) atomicReference.get();
            LZA lza3 = null;
            if (lza2 != null && AbstractC213619x.A1X(fbUserSession, lza2.A01)) {
                lza3 = lza2;
                if (lza2.A02) {
                    intValue = lza2.A00;
                }
            }
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            C47902dN c47902dN = (C47902dN) AbstractC28461dY.A03(fbUserSession, 18324);
            if (c47902dN != null) {
                Integer num = (Integer) c47902dN.A00().orNull();
                if (num != null) {
                    i = num.intValue();
                    lza = new LZA(str, i, false);
                    if (AnonymousClass316.A00(atomicReference, lza2, lza)) {
                        Integer A0F = A0F(fbUserSession);
                        intValue = A0F != null ? A0F.intValue() : lza.A00;
                    } else {
                        intValue = lza.A00;
                    }
                }
            }
            i = lza3 != null ? lza3.A00 : 0;
            lza = new LZA(str, i, false);
            if (AnonymousClass316.A00(atomicReference, lza2, lza)) {
            }
        }
        return intValue;
    }

    public final C67414Wqm A0E(FbUserSession fbUserSession, java.util.Set set, int i) {
        C194409hG A03 = A03(fbUserSession);
        if (A03 == null) {
            return null;
        }
        List A06 = A06(this, A03.A00, set, A08(set), i, AbstractC42718Lj4.A01(fbUserSession));
        ImmutableList immutableList = A03.A01;
        C65054Vlt.A14(immutableList);
        C67414Wqm c67414Wqm = new C67414Wqm();
        c67414Wqm.A00 = A06;
        c67414Wqm.A01 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67414Wqm;
    }

    public final Integer A0F(FbUserSession fbUserSession) {
        LZA lza = (LZA) this.A02.get();
        if (lza == null || !AbstractC213619x.A1X(fbUserSession, lza.A01)) {
            return null;
        }
        return Integer.valueOf(lza.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r3 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LinkedHashMap A0G(FbUserSession fbUserSession, java.util.Set set, int i, int i2, int i3, boolean z) {
        List list;
        if (this.A04.isInitialized()) {
            if (z) {
                C194409hG A03 = A03(fbUserSession);
                if (A03 != null) {
                    list = A03.A00;
                }
            } else {
                list = C92368fay.A00;
            }
            return A05(this, list, set, i3, i, i2, AbstractC42718Lj4.A01(fbUserSession));
        }
        return null;
    }

    @NeverInline
    public final void A0H(FbUserSession fbUserSession) {
        ((UWC) AbstractC213519w.A0l(this.A01)).A01(fbUserSession);
    }

    public final void A0I(FbUserSession fbUserSession, int i) {
        LZA lza = new LZA(((FbUserSessionImpl) fbUserSession).A02, i, true);
        this.A02.set(lza);
        C1FN.A06(C1EJ.A00(), new MXE(this, lza, fbUserSession, null, i, 2), C1EJ.A0A());
    }
}

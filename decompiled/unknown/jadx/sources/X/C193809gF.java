package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.9gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193809gF {
    public final C193819gG A00;
    public final C193869gL A01;
    public final InterfaceC97784t7 A02;
    public final FbUserSession A03;

    public C193809gF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A00 = (C193819gG) C57822wX.A01(66269);
        this.A02 = (InterfaceC97784t7) C57822wX.A01(17589);
        this.A01 = (C193869gL) AbstractC21971Cx.A06(fbUserSession, 66270);
    }

    public static final C194409hG A00(C193809gF c193809gF, List list) {
        BasicEmoji Bmz;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Reaction reaction = (Reaction) it.next();
            if (arrayList.size() == 45) {
                break;
            }
            String str = reaction.A01;
            String A05 = Emoji.A05(str);
            if (!linkedHashSet.contains(A05) && (Bmz = c193809gF.A02.Bmz(str)) != null) {
                linkedHashSet.add(A05);
                arrayList.add(Bmz);
            }
        }
        return new C194409hG(arrayList, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        if (X.AbstractC194399hF.A00.contains(r1) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        if (r1 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00cb, code lost:
    
        if (r0 == null) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C194409hG A01() {
        List list;
        EnumC55802sj enumC55802sj;
        String A0W;
        Cursor query = this.A01.get().query("recent_emoji", new String[]{"list"}, null, null, null, null, null);
        try {
            String string = query.moveToFirst() ? query.getString(0) : null;
            query.close();
            C193819gG c193819gG = this.A00;
            if (string != null && !AbstractC27628Dw9.A1J(string)) {
                AbstractC411829j A0H = c193819gG.A00.A0H(string);
                C65054Vlt.A0r(A0H);
                if (A0H instanceof C2LU) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int A0f = A0H.A0f();
                    for (int i = 0; i < A0f; i++) {
                        AbstractC411829j A0A = A0H.A0A(i);
                        if (A0A == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AbstractC411829j A0g = A0A.A0g("emojiText");
                        if (A0g != null && A0g.A0N()) {
                            String A0W2 = A0g.A0W();
                            C65054Vlt.A0r(A0W2);
                            if (AbstractC170418cy.A01(A0W2)) {
                                AbstractC411829j A0g2 = A0A.A0g("style");
                                if (A0g2 != null && A0g2.A0N() && (A0W = A0g2.A0W()) != null) {
                                    enumC55802sj = null;
                                    try {
                                        enumC55802sj = EnumC55802sj.valueOf(A0W);
                                        if (enumC55802sj != null) {
                                        }
                                    } catch (IllegalArgumentException unused) {
                                    }
                                }
                                enumC55802sj = EnumC55802sj.A04;
                                if (!AbstractC194399hF.A00(enumC55802sj, Emoji.A05(A0W2))) {
                                    enumC55802sj = EnumC55802sj.A04;
                                }
                                Reaction reaction = new Reaction(enumC55802sj, A0W2);
                                if (linkedHashSet.add(new C02460Cn(Emoji.A05(reaction.A01), reaction.A00))) {
                                    builder.add((Object) reaction);
                                }
                            }
                        }
                    }
                    list = builder.build();
                }
            }
            list = C92368fay.A00;
            return A00(this, list);
        } finally {
        }
    }
}

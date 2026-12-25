package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.9gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193799gE {
    public final FbUserSession A00;
    public final C193809gF A01;
    public final Object A02;

    public C193799gE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = (C193809gF) AbstractC21971Cx.A06(fbUserSession, 229414);
        this.A02 = new Object();
    }

    public final FetchRecentEmojiResult A00() {
        FetchRecentEmojiResult fetchRecentEmojiResult;
        C193879gM c193879gM = (C193879gM) AbstractC21971Cx.A06(this.A00, 66271);
        C194409hG c194409hG = c193879gM.A00;
        if (c194409hG != null) {
            return new FetchRecentEmojiResult(c194409hG.A00, c194409hG.A01);
        }
        synchronized (this.A02) {
            C194409hG c194409hG2 = c193879gM.A00;
            if (c194409hG2 == null) {
                c194409hG2 = this.A01.A01();
                c193879gM.A00 = c194409hG2;
            }
            fetchRecentEmojiResult = new FetchRecentEmojiResult(c194409hG2.A00, c194409hG2.A01);
        }
        return fetchRecentEmojiResult;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cc, code lost:
    
        if (r6.A00 == null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Emoji emoji, EnumC55802sj enumC55802sj) {
        EnumC55802sj enumC55802sj2 = enumC55802sj;
        if (emoji != null) {
            String str = ((BasicEmoji) emoji).A00;
            if (AbstractC170418cy.A01(str)) {
                synchronized (this.A02) {
                    C193809gF c193809gF = this.A01;
                    C194409hG A01 = c193809gF.A01();
                    AbstractCollection abstractCollection = A01.A01;
                    C65054Vlt.A17(abstractCollection, 0);
                    String A05 = Emoji.A05(str);
                    C65054Vlt.A17(enumC55802sj2, 1);
                    if (!AbstractC194399hF.A00(enumC55802sj2, A05)) {
                        enumC55802sj2 = EnumC55802sj.A04;
                    }
                    EnumC55802sj enumC55802sj3 = EnumC55802sj.A04;
                    if (enumC55802sj2 != enumC55802sj3) {
                        str = A05;
                    }
                    Reaction reaction = new Reaction(enumC55802sj2, str);
                    C02460Cn A00 = C02460Cn.A00(Emoji.A05(reaction.A01), reaction.A00);
                    AbstractCollection A1u = AbstractC92367fax.A1u(reaction);
                    java.util.Set A06 = AbstractC45140MnK.A06(A00);
                    java.util.Set A062 = AbstractC45140MnK.A06(A05);
                    Iterator it = abstractCollection.iterator();
                    while (it.hasNext()) {
                        Reaction reaction2 = (Reaction) it.next();
                        String str2 = reaction2.A01;
                        String A052 = Emoji.A05(str2);
                        EnumC55802sj enumC55802sj4 = reaction2.A00;
                        EnumC55802sj enumC55802sj5 = enumC55802sj4;
                        C65054Vlt.A17(enumC55802sj4, 1);
                        if (!AbstractC194399hF.A00(enumC55802sj4, A052)) {
                            enumC55802sj5 = enumC55802sj3;
                        }
                        if (enumC55802sj5 != enumC55802sj4) {
                            reaction2 = new Reaction(enumC55802sj5, str2);
                        }
                        if (A06.add(C02460Cn.A00(Emoji.A05(reaction2.A01), reaction2.A00)) && (A062.contains(A052) || A062.size() != 45)) {
                            A062.add(A052);
                            A1u.add(reaction2);
                        }
                    }
                    boolean equals = A1u.equals(abstractCollection);
                    boolean z = !equals;
                    if (!equals) {
                        abstractCollection = A1u;
                    }
                    C65054Vlt.A17(abstractCollection, 0);
                    C193879gM c193879gM = (C193879gM) AbstractC21971Cx.A07(this.A00, 1, 66271);
                    if (z) {
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        LinkedHashSet A122 = AbstractC213519w.A12();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = abstractCollection.iterator();
                        while (it2.hasNext()) {
                            Reaction reaction3 = (Reaction) it2.next();
                            String str3 = reaction3.A01;
                            String A053 = Emoji.A05(str3);
                            if (AbstractC170418cy.A01(str3)) {
                                EnumC55802sj enumC55802sj6 = reaction3.A00;
                                if (AbstractC194399hF.A00(enumC55802sj6, A053) && (A122.contains(A053) || A122.size() != 45)) {
                                    if (A12.add(C02460Cn.A00(A053, enumC55802sj6))) {
                                        A122.add(A053);
                                        A11.add(reaction3);
                                    }
                                }
                            }
                        }
                        A01 = C193809gF.A00(c193809gF, A11);
                        ContentValues contentValues = new ContentValues();
                        C41422Az c41422Az = C41422Az.A00;
                        C2LU c2lu = new C2LU(c41422Az);
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            Reaction reaction4 = (Reaction) it3.next();
                            C2L7 c2l7 = new C2L7(c41422Az);
                            c2l7.A0u("emojiText", reaction4.A01);
                            EnumC55802sj enumC55802sj7 = reaction4.A00;
                            if (enumC55802sj7 != enumC55802sj3) {
                                c2l7.A0u("style", enumC55802sj7.name());
                            }
                            c2lu.A0j(c2l7);
                        }
                        contentValues.put("list", AbstractC213519w.A0u(c2lu));
                        SQLiteDatabase sQLiteDatabase = c193809gF.A01.get();
                        AbstractC005002v.A01(sQLiteDatabase, 748660690);
                        try {
                            if (sQLiteDatabase.update("recent_emoji", contentValues, null, null) == 0) {
                                AbstractC005002v.A00(-1896336406);
                                sQLiteDatabase.insertOrThrow("recent_emoji", null, contentValues);
                                AbstractC005002v.A00(325236990);
                            }
                            sQLiteDatabase.setTransactionSuccessful();
                            AbstractC005002v.A03(sQLiteDatabase, 884884145);
                        } catch (Throwable th) {
                            AbstractC005002v.A03(sQLiteDatabase, -1578710913);
                            throw th;
                        }
                    }
                    c193879gM.A00 = A01;
                }
            }
        }
    }
}

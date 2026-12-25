package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import java.util.List;

/* renamed from: X.8iP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173448iP {
    public static final C173448iP A09;
    public static final C173448iP A0A;
    public final ThreadKey A00;
    public final EnumC173358iE A01;
    public final EnumC173318iA A02;
    public final Note A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;

    static {
        C92368fay c92368fay = C92368fay.A00;
        EnumC173358iE enumC173358iE = EnumC173358iE.A05;
        EnumC173318iA enumC173318iA = EnumC173318iA.A03;
        A09 = new C173448iP(null, enumC173358iE, enumC173318iA, null, "__creation_prompt__", "", "", "", c92368fay);
        A0A = new C173448iP(null, EnumC173358iE.A04, enumC173318iA, null, "pre_filled_nux", "Quicksnap", "Quicksnap", "", c92368fay);
    }

    public C173448iP(ThreadKey threadKey, EnumC173358iE enumC173358iE, EnumC173318iA enumC173318iA, Note note, String str, String str2, String str3, String str4, List list) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(list, 3);
        C65054Vlt.A17(enumC173358iE, 4);
        C65054Vlt.A17(enumC173318iA, 5);
        C65054Vlt.A17(str4, 7);
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A08 = list;
        this.A01 = enumC173358iE;
        this.A02 = enumC173318iA;
        this.A00 = threadKey;
        this.A04 = str4;
        this.A03 = note;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C173448iP) {
                C173448iP c173448iP = (C173448iP) obj;
                if (!this.A06.equals(c173448iP.A06) || !this.A07.equals(c173448iP.A07) || !this.A05.equals(c173448iP.A05) || !this.A08.equals(c173448iP.A08) || this.A01 != c173448iP.A01 || this.A02 != c173448iP.A02 || !C65054Vlt.areEqual(this.A00, c173448iP.A00) || !this.A04.equals(c173448iP.A04) || !C65054Vlt.areEqual(this.A03, c173448iP.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A08, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)))))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}

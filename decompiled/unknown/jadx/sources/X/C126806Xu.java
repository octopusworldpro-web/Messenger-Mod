package X;

import com.facebook.presence.api.model.Note;
import com.facebook.user.model.UserKey;

/* renamed from: X.6Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126806Xu implements VYW {
    public final EnumC90224eq A00;
    public final C126746Xm A01;
    public final Note A02;
    public final UserKey A03;
    public final InterfaceC57865Sfj A04;
    public final Boolean A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final Double A08;
    public final String A09;
    public final String A0A;

    public C126806Xu(EnumC90224eq enumC90224eq, C126746Xm c126746Xm, Note note, UserKey userKey, InterfaceC57865Sfj interfaceC57865Sfj, Boolean bool, CharSequence charSequence, CharSequence charSequence2, Double d, String str, String str2) {
        C65054Vlt.A17(charSequence, 1);
        this.A03 = userKey;
        this.A07 = charSequence;
        this.A06 = charSequence2;
        this.A09 = str;
        this.A04 = interfaceC57865Sfj;
        this.A01 = c126746Xm;
        this.A00 = enumC90224eq;
        this.A08 = d;
        this.A05 = bool;
        this.A02 = note;
        this.A0A = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C126806Xu) {
                C126806Xu c126806Xu = (C126806Xu) obj;
                if (!this.A03.equals(c126806Xu.A03) || !this.A07.equals(c126806Xu.A07) || !C65054Vlt.areEqual(this.A06, c126806Xu.A06) || !C65054Vlt.areEqual(this.A09, c126806Xu.A09) || !this.A04.equals(c126806Xu.A04) || !C65054Vlt.areEqual(this.A01, c126806Xu.A01) || this.A00 != c126806Xu.A00 || !C65054Vlt.areEqual(this.A08, c126806Xu.A08) || !C65054Vlt.areEqual(this.A05, c126806Xu.A05) || !C65054Vlt.areEqual(this.A02, c126806Xu.A02) || !C65054Vlt.areEqual(this.A0A, c126806Xu.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A05(this.A04, (((AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A0A);
    }
}

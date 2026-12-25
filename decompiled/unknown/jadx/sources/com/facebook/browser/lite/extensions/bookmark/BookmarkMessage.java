package com.facebook.browser.lite.extensions.bookmark;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.G7y;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class BookmarkMessage {
    public static final Companion Companion = new Companion();
    public int A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public Boolean A08;
    public Double A09;
    public Double A0A;
    public Integer A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G7y.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BookmarkMessage) {
                BookmarkMessage bookmarkMessage = (BookmarkMessage) obj;
                if (this.A00 != bookmarkMessage.A00 || !C65054Vlt.areEqual(this.A0G, bookmarkMessage.A0G) || !C65054Vlt.areEqual(this.A0E, bookmarkMessage.A0E) || !C65054Vlt.areEqual(this.A0D, bookmarkMessage.A0D) || !C65054Vlt.areEqual(this.A0H, bookmarkMessage.A0H) || !C65054Vlt.areEqual(this.A09, bookmarkMessage.A09) || !C65054Vlt.areEqual(this.A04, bookmarkMessage.A04) || !C65054Vlt.areEqual(this.A06, bookmarkMessage.A06) || !C65054Vlt.areEqual(this.A05, bookmarkMessage.A05) || !C65054Vlt.areEqual(this.A02, bookmarkMessage.A02) || !C65054Vlt.areEqual(this.A01, bookmarkMessage.A01) || !C65054Vlt.areEqual(this.A0F, bookmarkMessage.A0F) || !C65054Vlt.areEqual(this.A03, bookmarkMessage.A03) || !C65054Vlt.areEqual(this.A0C, bookmarkMessage.A0C) || !C65054Vlt.areEqual(this.A08, bookmarkMessage.A08) || !C65054Vlt.areEqual(this.A07, bookmarkMessage.A07) || !C65054Vlt.areEqual(this.A0A, bookmarkMessage.A0A) || !C65054Vlt.areEqual(this.A0B, bookmarkMessage.A0B) || !C65054Vlt.areEqual(this.A0I, bookmarkMessage.A0I)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A06(this.A0F, (((((((((((((((((AnonymousClass002.A06(this.A0G, this.A00 * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + C5N9.A07(this.A0I);
    }
}

package X;

import java.util.AbstractCollection;
import java.util.Collections;
import java.util.Date;

/* renamed from: X.DhJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26915DhJ implements InterfaceC27416DsK {
    public final C24167Bvx A00;

    public C26915DhJ(C24167Bvx c24167Bvx) {
        C65054Vlt.A13(c24167Bvx);
        this.A00 = c24167Bvx;
    }

    public static C120735z1 A00(Object obj, String str, String str2, String str3, Date date) {
        return new C120735z1(Collections.singletonList(new C26915DhJ(new C24167Bvx(C126026Tj.A02, obj, str, str2, str3, date))));
    }

    public static void A01(C24167Bvx c24167Bvx, AbstractCollection abstractCollection) {
        abstractCollection.add(new C26915DhJ(c24167Bvx));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26915DhJ) && this.A00.equals(((C26915DhJ) obj).A00));
    }

    @Override // X.InterfaceC27416DsK
    public String getTag() {
        return "update_message";
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}

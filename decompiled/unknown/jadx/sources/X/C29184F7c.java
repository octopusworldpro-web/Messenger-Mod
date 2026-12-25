package X;

import com.meta.hatch.model.ReplyAttribution;
import java.util.List;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.F7c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29184F7c {
    public ET9 A00;
    public F49 A01;
    public ReplyAttribution A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public List A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public JsonObject A0E;
    public boolean A0F;
    public boolean A0G;

    public /* synthetic */ C29184F7c(ET9 et9, ReplyAttribution replyAttribution, String str, String str2, String str3, List list, List list2, List list3, java.util.Map map, java.util.Map map2, java.util.Map map3, int i, boolean z) {
        ET9 et92 = et9;
        ReplyAttribution replyAttribution2 = replyAttribution;
        List list4 = list;
        List list5 = list2;
        List list6 = list3;
        java.util.Map map4 = map;
        java.util.Map map5 = map2;
        java.util.Map map6 = map3;
        String A0W = AbstractC213619x.A0W();
        list4 = (i & 8) != 0 ? C92368fay.A00 : list4;
        list5 = (i & 16) != 0 ? C92368fay.A00 : list5;
        replyAttribution2 = (i & 32) != 0 ? null : replyAttribution2;
        map4 = (i & 64) != 0 ? null : map4;
        map5 = (i & 128) != 0 ? null : map5;
        String A10 = AbstractC27618Dvy.A10(str2, i & 256);
        map6 = (i & 2048) != 0 ? AbstractC45141MnL.A0N() : map6;
        et92 = (i & 4096) != 0 ? null : et92;
        String A102 = AbstractC27618Dvy.A10(str3, i & 16384);
        list6 = (i & 32768) != 0 ? C92368fay.A00 : list6;
        boolean A1U = AbstractC27618Dvy.A1U(i & 131072, z);
        C65054Vlt.A13(str);
        C65054Vlt.A0w(list4);
        C65054Vlt.A0x(list5);
        AbstractC27620Dw0.A1J(map6, 11, list6);
        this.A06 = str;
        this.A05 = A0W;
        this.A0A = list4;
        this.A09 = list5;
        this.A02 = replyAttribution2;
        this.A0D = map4;
        this.A0B = map5;
        this.A04 = A10;
        this.A0G = false;
        this.A07 = null;
        this.A0C = map6;
        this.A00 = et92;
        this.A0E = null;
        this.A03 = A102;
        this.A08 = list6;
        this.A01 = null;
        this.A0F = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29184F7c) {
                C29184F7c c29184F7c = (C29184F7c) obj;
                if (!C65054Vlt.areEqual(this.A06, c29184F7c.A06) || !C65054Vlt.areEqual(this.A05, c29184F7c.A05) || !C65054Vlt.areEqual(this.A0A, c29184F7c.A0A) || !C65054Vlt.areEqual(this.A09, c29184F7c.A09) || !C65054Vlt.areEqual(this.A02, c29184F7c.A02) || !C65054Vlt.areEqual(this.A0D, c29184F7c.A0D) || !C65054Vlt.areEqual(this.A0B, c29184F7c.A0B) || !C65054Vlt.areEqual(this.A04, c29184F7c.A04) || this.A0G != c29184F7c.A0G || !C65054Vlt.areEqual(this.A07, c29184F7c.A07) || !C65054Vlt.areEqual(this.A0C, c29184F7c.A0C) || !C65054Vlt.areEqual(this.A00, c29184F7c.A00) || !C65054Vlt.areEqual(this.A0E, c29184F7c.A0E) || !C65054Vlt.areEqual(this.A03, c29184F7c.A03) || !C65054Vlt.areEqual(this.A08, c29184F7c.A08) || !C65054Vlt.areEqual(this.A01, c29184F7c.A01) || this.A0F != c29184F7c.A0F) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0F, (AnonymousClass002.A05(this.A08, (((((AnonymousClass002.A05(this.A0C, (AbstractC52542mD.A03(this.A0G, (((((((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A06)) * 31)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}

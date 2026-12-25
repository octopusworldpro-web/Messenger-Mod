package X;

import java.util.List;

/* renamed from: X.0bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07230bp {
    public InterfaceC07190bl A00;

    public void A0B(C0A1 c0a1, String str) {
        this.A00.A7z(c0a1, str);
    }

    public void A0C(AbstractC07240bq abstractC07240bq, String str) {
        this.A00.AAA(abstractC07240bq, str);
    }

    public void A0D(String str, Boolean bool) {
        this.A00.A7Z(str, bool);
    }

    public void A0E(String str, Long l) {
        this.A00.A8i(str, l);
    }

    public void A0F(String str, String str2) {
        this.A00.AA7(str, str2);
    }

    public void A0G(String str, List list) {
        this.A00.AAR(str, list);
    }

    public void Eg3() {
        this.A00.Eg3();
    }

    public static void A00(AbstractC07230bp abstractC07230bp, C18910yA c18910yA, Object obj) {
        abstractC07230bp.A0F("connection_state", obj.toString());
        abstractC07230bp.A0F("client_type", c18910yA.A0B);
    }
}

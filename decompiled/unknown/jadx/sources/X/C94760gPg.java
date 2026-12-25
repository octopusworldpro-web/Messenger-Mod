package X;

import java.util.HashMap;

/* renamed from: X.gPg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94760gPg extends AbstractC98052hWT {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("category", this.A01);
        A14.put("action", this.A03);
        A14.put("label", this.A02);
        return AbstractC98052hWT.A01("value", Long.valueOf(this.A00), A14);
    }
}

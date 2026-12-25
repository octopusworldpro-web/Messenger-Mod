package X;

import java.util.HashMap;

/* renamed from: X.gPh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94761gPh extends AbstractC98052hWT {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public String A05;

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("language", this.A05);
        A14.put("screenColors", Integer.valueOf(this.A00));
        A14.put("screenWidth", Integer.valueOf(this.A01));
        A14.put("screenHeight", Integer.valueOf(this.A02));
        A14.put("viewportWidth", Integer.valueOf(this.A03));
        return AbstractC98052hWT.A01("viewportHeight", Integer.valueOf(this.A04), A14);
    }
}

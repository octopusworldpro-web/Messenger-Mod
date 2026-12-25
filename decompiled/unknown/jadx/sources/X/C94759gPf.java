package X;

import java.util.HashMap;

/* renamed from: X.gPf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94759gPf extends AbstractC98052hWT {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("variableName", this.A02);
        A14.put("timeInMillis", Long.valueOf(this.A00));
        A14.put("category", this.A01);
        return AbstractC98052hWT.A01("label", this.A03, A14);
    }
}

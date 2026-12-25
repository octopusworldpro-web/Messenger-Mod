package X;

import java.util.List;

/* renamed from: X.3jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71503jC {
    public C71863js A00;
    public List A01;
    public List A02;
    public List A03;

    public void A00(AbstractC100774zF abstractC100774zF, C71863js c71863js, String str) {
        C71863js c71863js2 = this.A00;
        if (c71863js2 != null) {
            throw AbstractC213719y.A0c("Conflicting property-based creators: already had %s creator %s, encountered another: %s", new Object[]{str, c71863js2.A01, c71863js.A01});
        }
        c71863js.A00(abstractC100774zF);
        this.A00 = c71863js;
    }
}

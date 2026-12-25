package X;

import java.util.HashMap;
import org.xml.sax.Attributes;
import org.xml.sax.ext.DefaultHandler2;

/* renamed from: X.liU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110776liU extends DefaultHandler2 {
    public final /* synthetic */ C110079lXF A00;

    public C110776liU(C110079lXF c110079lXF) {
        this.A00 = c110079lXF;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void characters(char[] cArr, int i, int i2) {
        C110079lXF.A0S(this.A00, new String(cArr, i, i2));
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void endDocument() {
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void endElement(String str, String str2, String str3) {
        C110079lXF.A0T(this.A00, str, str2, str3);
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void processingInstruction(String str, String str2) {
        C98095hXi c98095hXi = new C98095hXi(str2);
        HashMap A14 = AnonymousClass001.A14();
        c98095hXi.A0E();
        while (true) {
            String A00 = C98095hXi.A00(c98095hXi, '=', false);
            if (A00 == null) {
                return;
            }
            c98095hXi.A0H('=');
            A14.put(A00, c98095hXi.A0D());
            c98095hXi.A0E();
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void startDocument() {
        this.A00.A02 = new C110063lWy();
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void startElement(String str, String str2, String str3, Attributes attributes) {
        C110079lXF.A0U(this.A00, str, str2, str3, attributes);
    }
}

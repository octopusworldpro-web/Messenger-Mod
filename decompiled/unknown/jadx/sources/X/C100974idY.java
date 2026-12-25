package X;

import org.xml.sax.Attributes;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.helpers.DefaultHandler;

/* renamed from: X.idY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100974idY extends DefaultHandler {
    public int A00;
    public int A01;
    public int A02;

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void endElement(String str, String str2, String str3) {
        this.A01--;
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.EntityResolver
    public InputSource resolveEntity(String str, String str2) {
        throw new SAXException("External XMP entities are unsupported");
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public void startElement(String str, String str2, String str3, Attributes attributes) {
        int i = this.A01 + 1;
        this.A01 = i;
        if (i > 64) {
            throw new SAXException("XMP nesting is too deep");
        }
        int i2 = this.A02 + 1;
        this.A02 = i2;
        if (i2 > 20000) {
            throw new SAXException("XMP has too many elements");
        }
        int length = this.A00 + (attributes != null ? attributes.getLength() : 0);
        this.A00 = length;
        if (length > 20000) {
            throw new SAXException("XMP has too many attributes");
        }
    }
}

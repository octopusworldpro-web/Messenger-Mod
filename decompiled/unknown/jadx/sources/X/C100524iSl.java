package X;

import android.text.Editable;
import java.util.ArrayList;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iSl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100524iSl implements ContentHandler {
    public int A00;
    public Editable A01;
    public C96189gs6 A02;
    public ContentHandler A03;

    private final void A00() {
        C96189gs6 c96189gs6 = this.A02;
        if (c96189gs6 != null) {
            int i = c96189gs6.A01;
            Editable editable = this.A01;
            editable.setSpan(c96189gs6, i, editable.length(), 33);
        }
        this.A02 = null;
    }

    @Override // org.xml.sax.ContentHandler
    public void characters(char[] cArr, int i, int i2) {
        this.A03.characters(cArr, i, i2);
    }

    @Override // org.xml.sax.ContentHandler
    public void endDocument() {
        this.A03.endDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public void endElement(String str, String str2, String str3) {
        if (str2 != null) {
            int hashCode = str2.hashCode();
            if (hashCode != -1555043537) {
                if (hashCode != 3453) {
                    if (hashCode == 3735 && str2.equals("ul")) {
                        A00();
                        this.A00--;
                        return;
                    }
                } else if (str2.equals("li")) {
                    A00();
                    return;
                }
            } else if (str2.equals("annotation")) {
                Editable editable = this.A01;
                Object[] spans = editable.getSpans(0, editable.length(), C95644gha.class);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : spans) {
                    if (editable.getSpanFlags(obj) == 17) {
                        A11.add(obj);
                    }
                }
                int size = A11.size();
                for (int i = 0; i < size; i++) {
                    Object obj2 = A11.get(i);
                    int spanStart = editable.getSpanStart(obj2);
                    int length = editable.length();
                    editable.removeSpan(obj2);
                    if (spanStart != length) {
                        editable.setSpan(obj2, spanStart, length, 33);
                    }
                }
                return;
            }
        }
        this.A03.endElement(str, str2, str3);
    }

    @Override // org.xml.sax.ContentHandler
    public void endPrefixMapping(String str) {
        this.A03.endPrefixMapping(str);
    }

    @Override // org.xml.sax.ContentHandler
    public void ignorableWhitespace(char[] cArr, int i, int i2) {
        this.A03.ignorableWhitespace(cArr, i, i2);
    }

    @Override // org.xml.sax.ContentHandler
    public void processingInstruction(String str, String str2) {
        this.A03.processingInstruction(str, str2);
    }

    @Override // org.xml.sax.ContentHandler
    public void setDocumentLocator(Locator locator) {
        this.A03.setDocumentLocator(locator);
    }

    @Override // org.xml.sax.ContentHandler
    public void skippedEntity(String str) {
        this.A03.skippedEntity(str);
    }

    @Override // org.xml.sax.ContentHandler
    public void startDocument() {
        this.A03.startDocument();
    }

    @Override // org.xml.sax.ContentHandler
    public void startElement(String str, String str2, String str3, Attributes attributes) {
        if (str2 != null) {
            int hashCode = str2.hashCode();
            if (hashCode != -1555043537) {
                if (hashCode != 3453) {
                    if (hashCode == 3735 && str2.equals("ul")) {
                        A00();
                        this.A00++;
                        return;
                    }
                } else if (str2.equals("li")) {
                    A00();
                    C98733hqG c98733hqG = C98733hqG.A07;
                    int i = this.A00;
                    int length = this.A01.length();
                    C96189gs6 c96189gs6 = new C96189gs6();
                    c96189gs6.A02 = c98733hqG;
                    c96189gs6.A00 = i;
                    c96189gs6.A01 = length;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A02 = c96189gs6;
                    return;
                }
            } else if (str2.equals("annotation")) {
                if (attributes != null) {
                    int length2 = attributes.getLength();
                    for (int i2 = 0; i2 < length2; i2++) {
                        String localName = attributes.getLocalName(i2);
                        if (localName == null) {
                            localName = "";
                        }
                        String value = attributes.getValue(i2);
                        String str4 = value != null ? value : "";
                        if (localName.length() > 0 && str4.length() > 0) {
                            Editable editable = this.A01;
                            int length3 = editable.length();
                            C95644gha c95644gha = new C95644gha();
                            c95644gha.A00 = localName;
                            c95644gha.A01 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            editable.setSpan(c95644gha, length3, length3, 17);
                        }
                    }
                    return;
                }
                return;
            }
        }
        this.A03.startElement(str, str2, str3, attributes);
    }

    @Override // org.xml.sax.ContentHandler
    public void startPrefixMapping(String str, String str2) {
        this.A03.startPrefixMapping(str, str2);
    }
}

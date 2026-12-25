package X;

import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.parsers.SAXParserFactory;
import kotlin.jvm.functions.Function1;
import org.w3c.dom.Attr;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.InputSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98239hbm {
    public static final C98239hbm A00 = new C98239hbm();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C95874gmc A00(C98239hbm c98239hbm, Function1 function1, Document document) {
        Element element;
        Element element2;
        C99619i7g c99619i7g;
        C99619i7g c99619i7g2;
        String A01;
        Iterator it;
        String value;
        String value2;
        int A002;
        String value3;
        NodeList elementsByTagNameNS = document.getElementsByTagNameNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "RDF");
        if (elementsByTagNameNS.getLength() > 1) {
            throw AnonymousClass001.A0H("XMP has multiple RDF packets");
        }
        Node item = elementsByTagNameNS.item(0);
        Element element3 = null;
        if (!(item instanceof Element) || (element2 = (Element) item) == null) {
            NodeList elementsByTagName = document.getElementsByTagName("*");
            C1IL A0I = C1IJ.A0I(0, elementsByTagName.getLength());
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    Node item2 = elementsByTagName.item(C5N9.A05(it2));
                    if ((item2 instanceof Element) && (element = (Element) item2) != null && (("http://iptc.org/std/Iptc4xmpExt/2008-02-29/".equals(element.getNamespaceURI()) && "DigitalSourceType".equals(element.getLocalName())) || element.getAttributeNodeNS("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "DigitalSourceType") != null)) {
                        throw AnonymousClass001.A0H("XMP DigitalSourceType is outside an RDF packet");
                    }
                }
            }
            NodeList elementsByTagNameNS2 = document.getElementsByTagNameNS("adobe:ns:meta/", "xmpmeta");
            if (elementsByTagNameNS2.getLength() == 1) {
                Node item3 = elementsByTagNameNS2.item(0);
                if (item3 instanceof Element) {
                    element3 = (Element) item3;
                }
            }
            C92368fay c92368fay = C92368fay.A00;
            C99619i7g c99619i7g3 = C99619i7g.A00;
            C95874gmc c95874gmc = new C95874gmc();
            c95874gmc.A03 = null;
            c95874gmc.A04 = element3;
            c95874gmc.A01 = c92368fay;
            c95874gmc.A02 = c92368fay;
            c95874gmc.A00 = c99619i7g3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95874gmc;
        }
        List A03 = A03(element2);
        ArrayList<Element> A11 = AnonymousClass001.A11();
        for (Object obj : A03) {
            if (A04("Description", (Element) obj)) {
                A11.add(obj);
            }
        }
        Iterator it3 = A11.iterator();
        String str = null;
        while (it3.hasNext()) {
            Attr attributeNodeNS = ((Element) it3.next()).getAttributeNodeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "about");
            if (attributeNodeNS != null && (value3 = attributeNodeNS.getValue()) != null && value3.length() != 0) {
                if (str != null && !str.equals(value3)) {
                    throw AnonymousClass001.A0H("XMP descriptions must identify the same resource");
                }
                str = value3;
            }
        }
        ArrayList<Node> A112 = AnonymousClass001.A11();
        for (Element element4 : A11) {
            List A1w = AbstractC92367fax.A1w(element4.getAttributeNodeNS("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "DigitalSourceType"));
            List A032 = A03(element4);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A032) {
                Node node = (Node) obj2;
                if ("http://iptc.org/std/Iptc4xmpExt/2008-02-29/".equals(node.getNamespaceURI())) {
                    C5NB.A1V(node.getLocalName(), obj2, "DigitalSourceType", A113);
                }
            }
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A113, A1w), A112);
        }
        String str2 = null;
        int i = Integer.MIN_VALUE;
        loop4: for (Node node2 : A112) {
            if (!(node2 instanceof Attr)) {
                if (node2 instanceof Element) {
                    Element element5 = (Element) node2;
                    Attr attributeNodeNS2 = element5.getAttributeNodeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "parseType");
                    if (attributeNodeNS2 == null || (value2 = attributeNodeNS2.getValue()) == null) {
                        List A033 = A03(element5);
                        if (A033.isEmpty()) {
                            A01 = c98239hbm.A01(element5);
                        } else if (!element5.hasAttributeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "resource")) {
                            if (!element5.hasAttributeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "value")) {
                                if (AbstractC27628Dw9.A1J(A02(element5))) {
                                    element5 = (Element) AbstractC65056Vlv.A0o(A033);
                                    if (element5 != null) {
                                        if (!A04("Description", element5) && "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(element5.getNamespaceURI())) {
                                        }
                                        if (AbstractC27628Dw9.A1J(A02(element5)) && !element5.hasAttributeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "resource")) {
                                            Attr attributeNodeNS3 = element5.getAttributeNodeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "value");
                                            String A0y = (attributeNodeNS3 != null || (value = attributeNodeNS3.getValue()) == null) ? null : C5NA.A0y(value);
                                            List A034 = A03(element5);
                                            ArrayList A114 = AnonymousClass001.A11();
                                            for (Object obj3 : A034) {
                                                if (A04("value", (Element) obj3)) {
                                                    A114.add(obj3);
                                                }
                                            }
                                            List A1w2 = AbstractC92367fax.A1w(A0y);
                                            ArrayList A0w = AbstractC213719y.A0w(A114);
                                            it = A114.iterator();
                                            while (it.hasNext()) {
                                                String A012 = A00.A01((Element) it.next());
                                                if (A012 == null) {
                                                    break loop4;
                                                }
                                                A0w.add(A012);
                                            }
                                            A01 = (String) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A0z(A0w, A1w2));
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        if (!value2.equals("Resource")) {
                        }
                        if (AbstractC27628Dw9.A1J(A02(element5))) {
                            Attr attributeNodeNS32 = element5.getAttributeNodeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "value");
                            if (attributeNodeNS32 != null) {
                            }
                            List A0342 = A03(element5);
                            ArrayList A1142 = AnonymousClass001.A11();
                            while (r10.hasNext()) {
                            }
                            List A1w22 = AbstractC92367fax.A1w(A0y);
                            ArrayList A0w2 = AbstractC213719y.A0w(A1142);
                            it = A1142.iterator();
                            while (it.hasNext()) {
                            }
                            A01 = (String) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A0z(A0w2, A1w22));
                        }
                    }
                    C95874gmc c95874gmc2 = new C95874gmc();
                    c95874gmc2.A03 = element2;
                    c95874gmc2.A04 = null;
                    c95874gmc2.A01 = A11;
                    c95874gmc2.A02 = A112;
                    c95874gmc2.A00 = c99619i7g;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c95874gmc2;
                }
                C99618i7f c99618i7f = new C99618i7f();
                c99618i7f.A00 = "XMP DigitalSourceType has no readable value";
                c99619i7g2 = c99618i7f;
                break;
            }
            String value4 = ((Attr) node2).getValue();
            C65054Vlt.A0r(value4);
            A01 = C5NA.A0y(value4);
            if (A01 == null) {
                C99618i7f c99618i7f2 = new C99618i7f();
                c99618i7f2.A00 = "XMP DigitalSourceType has no readable value";
                c99619i7g2 = c99618i7f2;
                break;
            }
            if (A01.length() != 0 && (A002 = AnonymousClass001.A00(function1.invoke(A01))) > i) {
                str2 = A01;
                i = A002;
            }
        }
        if (str2 == null) {
            c99619i7g = C99619i7g.A00;
            C95874gmc c95874gmc22 = new C95874gmc();
            c95874gmc22.A03 = element2;
            c95874gmc22.A04 = null;
            c95874gmc22.A01 = A11;
            c95874gmc22.A02 = A112;
            c95874gmc22.A00 = c99619i7g;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95874gmc22;
        }
        C99617i7e c99617i7e = new C99617i7e();
        c99617i7e.A00 = str2;
        c99619i7g2 = c99617i7e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99619i7g = c99619i7g2;
        C95874gmc c95874gmc222 = new C95874gmc();
        c95874gmc222.A03 = element2;
        c95874gmc222.A04 = null;
        c95874gmc222.A01 = A11;
        c95874gmc222.A02 = A112;
        c95874gmc222.A00 = c99619i7g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95874gmc222;
    }

    private final String A01(Element element) {
        if (A03(element).isEmpty() && !element.hasAttributeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "parseType")) {
            String A02 = A02(element);
            Attr attributeNodeNS = element.getAttributeNodeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "resource");
            String value = attributeNodeNS != null ? attributeNodeNS.getValue() : null;
            Attr attributeNodeNS2 = element.getAttributeNodeNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "value");
            String value2 = attributeNodeNS2 != null ? attributeNodeNS2.getValue() : null;
            if (value == null) {
                value = value2;
                if (value2 == null) {
                    return C5NA.A0y(A02);
                }
            } else if (value2 != null) {
                return null;
            }
            if (AbstractC27628Dw9.A1J(A02)) {
                return C5NA.A0y(value);
            }
        }
        return null;
    }

    public static final String A02(Element element) {
        StringBuilder A0s = AnonymousClass001.A0s();
        NodeList childNodes = element.getChildNodes();
        int length = childNodes.getLength();
        for (int i = 0; i < length; i++) {
            Node item = childNodes.item(i);
            if (item != null && (item.getNodeType() == 3 || item.getNodeType() == 4)) {
                A0s.append(item.getNodeValue());
            }
        }
        return A0s.toString();
    }

    public static final List A03(Node node) {
        NodeList childNodes = node.getChildNodes();
        C1IL A0H = C1IJ.A0H(childNodes.getLength());
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Node item = childNodes.item(C5N9.A05(it));
            if ((item instanceof Element) && item != null) {
                A11.add(item);
            }
        }
        return A11;
    }

    public static final boolean A04(String str, Element element) {
        return "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(element.getNamespaceURI()) && C65054Vlt.areEqual(element.getLocalName(), str);
    }

    public final Document A05(String str) {
        boolean z = false;
        if (str.length() <= 1048576 && AbstractC27617Dvx.A1b(str).length <= 1048576) {
            z = true;
        }
        if (!z || AbstractC27628Dw9.A1U(str, "<!DOCTYPE", false) || AbstractC27628Dw9.A1U(str, "<!ENTITY", false)) {
            throw AnonymousClass001.A0H("Unsupported XMP structure");
        }
        try {
            try {
                SAXParserFactory newInstance = SAXParserFactory.newInstance();
                newInstance.setNamespaceAware(true);
                newInstance.newSAXParser().parse(new InputSource(new StringReader(str)), new C100974idY());
                DocumentBuilderFactory newInstance2 = DocumentBuilderFactory.newInstance();
                newInstance2.setNamespaceAware(true);
                newInstance2.setExpandEntityReferences(false);
                try {
                    newInstance2.setFeature("http://javax.xml.XMLConstants/feature/secure-processing", true);
                } catch (ParserConfigurationException unused) {
                }
                try {
                    newInstance2.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
                } catch (ParserConfigurationException unused2) {
                }
                try {
                    newInstance2.setFeature("http://xml.org/sax/features/external-general-entities", false);
                } catch (ParserConfigurationException unused3) {
                }
                try {
                    newInstance2.setFeature("http://xml.org/sax/features/external-parameter-entities", false);
                } catch (ParserConfigurationException unused4) {
                }
                DocumentBuilder newDocumentBuilder = newInstance2.newDocumentBuilder();
                newDocumentBuilder.setEntityResolver(C100525iSm.A00);
                Document parse = newDocumentBuilder.parse(new InputSource(new StringReader(str)));
                if (parse != null) {
                    return parse;
                }
                throw AnonymousClass001.A0H("Failed to parse XMP");
            } catch (IOException | CancellationException e) {
                throw e;
            }
        } catch (Exception e2) {
            throw new IOException(e2);
        }
    }
}

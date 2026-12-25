package com.fasterxml.jackson.databind.ext;

import X.C0PJ;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import javax.xml.transform.TransformerFactory;
import org.w3c.dom.Node;

/* loaded from: classes16.dex */
public class DOMSerializer extends StdSerializer {
    public final TransformerFactory transformerFactory;

    public DOMSerializer() {
        super(Node.class);
        try {
            TransformerFactory newInstance = TransformerFactory.newInstance();
            this.transformerFactory = newInstance;
            newInstance.setFeature("http://javax.xml.XMLConstants/feature/secure-processing", true);
            try {
                newInstance.setAttribute("http://javax.xml.XMLConstants/property/accessExternalDTD", "");
            } catch (Exception unused) {
                System.err.println(C0PJ.A0c("[DOMSerializer] Failed to set TransformerFactory attribute: ", "http://javax.xml.XMLConstants/property/accessExternalDTD"));
            }
            try {
                newInstance.setAttribute("http://javax.xml.XMLConstants/property/accessExternalStylesheet", "");
            } catch (Exception unused2) {
                System.err.println(C0PJ.A0c("[DOMSerializer] Failed to set TransformerFactory attribute: ", "http://javax.xml.XMLConstants/property/accessExternalStylesheet"));
            }
        } catch (Exception e) {
            throw new IllegalStateException(C0PJ.A1X("Could not instantiate `TransformerFactory`: ", e), e);
        }
    }
}

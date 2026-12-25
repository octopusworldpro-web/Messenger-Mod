package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;

/* renamed from: X.gPk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94764gPk extends AbstractC98052hWT {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("name", this.A00);
        A14.put(Property.SYMBOL_Z_ORDER_SOURCE, this.A02);
        A14.put(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, this.A03);
        A14.put("keyword", this.A04);
        A14.put("content", this.A05);
        A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A01);
        A14.put("adNetworkId", this.A06);
        A14.put("gclid", this.A07);
        A14.put("dclid", this.A08);
        return AbstractC98052hWT.A01("aclid", this.A09, A14);
    }
}

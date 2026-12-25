package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.business.commerce.model.retail.CommerceBubbleModel;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.business.commerce.model.retail.Receipt;
import com.facebook.messaging.business.commerce.model.retail.ReceiptCancellation;
import com.facebook.messaging.business.commerce.model.retail.RetailCarrier;
import com.facebook.messaging.business.commerce.model.retail.Shipment;
import com.facebook.messaging.business.commerce.model.retail.ShipmentTrackingEvent;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.model.share.ShareProperty;
import com.facebook.platform.opengraph.model.OpenGraphActionRobotext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.6SP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SP {
    public final C6OG A00 = new C6OG();

    public final Share A00(AbstractC411829j abstractC411829j) {
        OpenGraphActionRobotext openGraphActionRobotext;
        ShareMedia.Type type;
        C65054Vlt.A0s(Collections.EMPTY_LIST);
        String A01 = AbstractC411829j.A01(abstractC411829j, "fbid", null);
        String A012 = AbstractC411829j.A01(abstractC411829j, "name", null);
        String A013 = AbstractC411829j.A01(abstractC411829j, "shareableid", null);
        String A014 = AbstractC411829j.A01(abstractC411829j, "caption", null);
        String A015 = AbstractC411829j.A01(abstractC411829j, "description", null);
        AbstractC411829j A0g = abstractC411829j.A0g("media");
        ImmutableList.Builder builder = ImmutableList.builder();
        if (A0g != null) {
            Iterator it = A0g.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
                C65054Vlt.A16(abstractC411829j2);
                String str = null;
                String A016 = AbstractC411829j.A01(abstractC411829j2, "href", null);
                String A017 = AbstractC411829j.A01(abstractC411829j2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null);
                if (A017 != null) {
                    try {
                        type = ShareMedia.Type.valueOf(A017.toUpperCase(Locale.ROOT));
                    } catch (IllegalArgumentException | NullPointerException unused) {
                        type = ShareMedia.Type.A04;
                    }
                } else {
                    type = ShareMedia.Type.A04;
                }
                String A018 = AbstractC411829j.A01(abstractC411829j2, "src", null);
                String str2 = "playable_src";
                if (!abstractC411829j2.A0O("playable_src")) {
                    if (abstractC411829j2.A0O(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                        abstractC411829j2 = abstractC411829j2.A0g(MediaStreamTrack.VIDEO_TRACK_KIND);
                        if (abstractC411829j2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        str2 = AbstractC213419v.A00(1237);
                    } else {
                        continue;
                        builder.add((Object) new ShareMedia(type, A016, str, A018, null));
                    }
                }
                str = AbstractC411829j.A01(abstractC411829j2, str2, null);
                builder.add((Object) new ShareMedia(type, A016, str, A018, null));
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        String A019 = AbstractC411829j.A01(abstractC411829j, "href", null);
        AbstractC411829j A0g2 = abstractC411829j.A0g("properties");
        if (A0g2 == null) {
            throw AnonymousClass001.A0Q();
        }
        ArrayList A11 = AnonymousClass001.A11();
        int A0f = A0g2.A0f();
        for (int i = 0; i < A0f; i++) {
            AbstractC411829j A0A = A0g2.A0A(i);
            if (A0A == null) {
                throw AnonymousClass001.A0Q();
            }
            if (A0A.A0O("name") && A0A.A0O("text")) {
                String A0110 = AbstractC411829j.A01(A0A, "name", null);
                String A0111 = AbstractC411829j.A01(A0A, "text", null);
                String A0112 = AbstractC411829j.A01(A0A, "href", null);
                ShareProperty shareProperty = new ShareProperty();
                shareProperty.A01 = A0110;
                shareProperty.A02 = A0111;
                shareProperty.A00 = A0112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(shareProperty);
            }
        }
        AbstractC411829j A0g3 = abstractC411829j.A0g("robotext");
        if (A0g3 == null || (A0g3 instanceof C2NL)) {
            openGraphActionRobotext = null;
        } else {
            String A0113 = AbstractC411829j.A01(A0g3, "robotext", null);
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC411829j A0g4 = A0g3.A0g("spans");
            if (A0g4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A0f2 = A0g4.A0f();
            for (int i2 = 0; i2 < A0f2; i2++) {
                AbstractC411829j A0A2 = A0g4.A0A(i2);
                if (A0A2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int A02 = C0ID.A02(A0A2.A0g("start"), 0);
                int A022 = C5NA.A02(A0A2, "end") - A02;
                OpenGraphActionRobotext.Span span = new OpenGraphActionRobotext.Span();
                span.start = A02;
                span.length = A022;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(span);
            }
            openGraphActionRobotext = new OpenGraphActionRobotext(A0113, A112);
        }
        return new Share(this.A00.A06(abstractC411829j.A0g("commerce_data")), null, openGraphActionRobotext, null, AbstractC411829j.A01(abstractC411829j, "attribution", null), A014, null, AbstractC411829j.A01(abstractC411829j, "deep_link_url", null), A015, A01, A019, A012, null, null, null, null, A013, null, A00, A11);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:35:0x00ec. Please report as an issue. */
    public final C2L7 A01(Share share) {
        C2L7 c2l7;
        CommerceBubbleModel commerceBubbleModel;
        C2L7 A0f;
        ImmutableList immutableList;
        Shipment shipment;
        String str;
        String str2;
        if (share == null) {
            return null;
        }
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f2 = C5N9.A0f(c41422Az);
        A0f2.A0u("fbid", share.A0B);
        A0f2.A0u("name", share.A0D);
        A0f2.A0u("shareableid", share.A0H);
        A0f2.A0u("caption", share.A07);
        A0f2.A0u("description", share.A0A);
        A0f2.A0u("href", share.A0C);
        ImmutableList immutableList2 = share.A04;
        C2LU c2lu = new C2LU(c41422Az);
        Iterator<E> it = immutableList2.iterator();
        while (it.hasNext()) {
            ShareMedia shareMedia = (ShareMedia) it.next();
            C2L7 A0f3 = C5N9.A0f(c41422Az);
            ShareMedia.Type type = shareMedia.A00;
            if (type == null) {
                throw AnonymousClass001.A0Q();
            }
            A0f3.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, type.toString());
            A0f3.A0u("src", shareMedia.A03);
            A0f3.A0u("href", shareMedia.A01);
            if (ShareMedia.Type.A05 == type && (str2 = shareMedia.A02) != null) {
                A0f3.A0u("playable_src", str2);
            }
            c2lu.A0j(A0f3);
        }
        A0f2.A0l(c2lu, "media");
        ImmutableList immutableList3 = share.A05;
        C2LU c2lu2 = new C2LU(c41422Az);
        Iterator<E> it2 = immutableList3.iterator();
        while (it2.hasNext()) {
            ShareProperty shareProperty = (ShareProperty) it2.next();
            C2L7 A0f4 = C5N9.A0f(c41422Az);
            A0f4.A0u("name", shareProperty.A01);
            A0f4.A0u("text", shareProperty.A02);
            A0f4.A0u("href", shareProperty.A00);
            c2lu2.A0j(A0f4);
        }
        A0f2.A0l(c2lu2, "properties");
        OpenGraphActionRobotext openGraphActionRobotext = share.A02;
        if (openGraphActionRobotext == null) {
            c2l7 = null;
        } else {
            C2L7 A0f5 = C5N9.A0f(c41422Az);
            A0f5.A0u("robotext", openGraphActionRobotext.A00);
            C2LU c2lu3 = new C2LU(c41422Az);
            for (OpenGraphActionRobotext.Span span : openGraphActionRobotext.A01) {
                C2L7 A0f6 = C5N9.A0f(c41422Az);
                A0f6.A0q("start", span.start);
                A0f6.A0q("end", span.start + span.length);
                c2lu3.A0j(A0f6);
            }
            A0f5.A0l(c2lu3, "spans");
            c2l7 = A0f5;
        }
        A0f2.A0l(c2l7, "robotext");
        A0f2.A0u("attribution", share.A06);
        A0f2.A0u("deep_link_url", share.A09);
        CommerceData commerceData = share.A00;
        C2L7 c2l72 = null;
        c2l72 = null;
        c2l72 = null;
        if (commerceData != null && (commerceBubbleModel = commerceData.A00) != null) {
            Integer Dmw = commerceBubbleModel.Dmw();
            switch (Dmw.intValue()) {
                case 1:
                    Receipt receipt = (Receipt) commerceBubbleModel;
                    A0f = C5N9.A0f(c41422Az);
                    A0f.A0u("receipt_id", receipt.A0E);
                    A0f.A0u("order_id", receipt.A0H);
                    A0f.A0u("shipping_method", receipt.A0K);
                    A0f.A0u(AbstractC27616Dvw.A00(12), receipt.A0I);
                    String A10 = C5NB.A10(receipt.A03);
                    if (A10 == null) {
                        A10 = "";
                    }
                    A0f.A0u("order_url", A10);
                    android.net.Uri uri = receipt.A02;
                    A0f.A0u("cancellation_url", uri != null ? uri.toString() : "");
                    A0f.A0l(C6OG.A03(receipt.A05), "structured_address");
                    A0f.A0u("status", receipt.A0L);
                    A0f.A0u("total_cost", receipt.A0C);
                    A0f.A0u("total_tax", receipt.A0D);
                    A0f.A0u("shipping_cost", receipt.A0A);
                    A0f.A0u("subtotal", receipt.A0B);
                    A0f.A0u("order_time", receipt.A0G);
                    A0f.A0l(C6OG.A02(receipt.A04), "partner_logo");
                    A0f.A0l(C6OG.A04(receipt.A06), "items");
                    A0f.A0u(AbstractC65047Vll.A00(18), receipt.A0J);
                    A0f.A0u("account_holder_name", receipt.A09);
                    A0f.A0q("messenger_commerce_bubble_type", AbstractC107130kYh.A00(Dmw));
                    c2l72 = C5N9.A0f(c41422Az);
                    c2l72.A0l(A0f, "fb_object_contents");
                    break;
                case 2:
                    ReceiptCancellation receiptCancellation = (ReceiptCancellation) commerceBubbleModel;
                    A0f = C5N9.A0f(c41422Az);
                    A0f.A0u("cancellation_id", receiptCancellation.A04);
                    Receipt receipt2 = receiptCancellation.A01;
                    A0f.A0u("receipt_id", receipt2 != null ? receipt2.A0E : null);
                    A0f.A0u("order_id", receipt2 != null ? receipt2.A0H : null);
                    A0f.A0l(C6OG.A02(receipt2 != null ? receipt2.A04 : null), "partner_logo");
                    immutableList = receiptCancellation.A02;
                    A0f.A0l(C6OG.A04(immutableList), "items");
                    A0f.A0q("messenger_commerce_bubble_type", AbstractC107130kYh.A00(Dmw));
                    c2l72 = C5N9.A0f(c41422Az);
                    c2l72.A0l(A0f, "fb_object_contents");
                    break;
                case 3:
                case 9:
                    shipment = (Shipment) commerceBubbleModel;
                    A0f = C5N9.A0f(c41422Az);
                    A0f.A0u("shipment_id", shipment.A0E);
                    A0f.A0u("receipt_id", shipment.A0F);
                    A0f.A0u("tracking_number", shipment.A0H);
                    A0f.A0u("carrier", shipment.A07.A03);
                    android.net.Uri uri2 = shipment.A03;
                    A0f.A0u("carrier_tracking_url", uri2 != null ? uri2.toString() : "");
                    A0f.A0u("ship_date", String.valueOf(shipment.A02 / 1000));
                    A0f.A0u("display_ship_date", shipment.A0D);
                    A0f.A0l(C6OG.A03(shipment.A06), "origin");
                    A0f.A0l(C6OG.A03(shipment.A05), "destination");
                    long j = shipment.A01;
                    A0f.A0u("estimated_delivery_time", j != 0 ? String.valueOf(j / 1000) : "");
                    A0f.A0u("estimated_delivery_display_time", shipment.A0C);
                    long j2 = shipment.A00;
                    A0f.A0u("delayed_delivery_time", j2 != 0 ? String.valueOf(j2 / 1000) : "");
                    A0f.A0u("delayed_delivery_display_time", shipment.A0B);
                    A0f.A0u("service_type", shipment.A0G);
                    A0f.A0l(C6OG.A02(shipment.A04), "carrier_logo");
                    immutableList = shipment.A08;
                    A0f.A0l(C6OG.A04(immutableList), "items");
                    A0f.A0q("messenger_commerce_bubble_type", AbstractC107130kYh.A00(Dmw));
                    c2l72 = C5N9.A0f(c41422Az);
                    c2l72.A0l(A0f, "fb_object_contents");
                    break;
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 10:
                    ShipmentTrackingEvent shipmentTrackingEvent = (ShipmentTrackingEvent) commerceBubbleModel;
                    A0f = C5N9.A0f(c41422Az);
                    A0f.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, shipmentTrackingEvent.A06);
                    shipment = shipmentTrackingEvent.A02;
                    A0f.A0u("tracking_number", shipment != null ? shipment.A0H : null);
                    A0f.A0u("timestamp", String.valueOf(AbstractC213519w.A09(shipmentTrackingEvent.A00)));
                    A0f.A0u("display_time", shipmentTrackingEvent.A05);
                    A0f.A0l(C6OG.A03(shipmentTrackingEvent.A01), "tracking_event_location");
                    if (shipment != null) {
                        A0f.A0u("shipment_id", shipment.A0E);
                        RetailCarrier retailCarrier = shipment.A07;
                        A0f.A0u("carrier", retailCarrier.A03);
                        android.net.Uri uri3 = retailCarrier.A00;
                        if (uri3 == null || (str = uri3.toString()) == null) {
                            str = "";
                        }
                        A0f.A0u("carrier_tracking_url", str);
                        A0f.A0l(C6OG.A02(retailCarrier.A01), "carrier_logo");
                        A0f.A0u("service_type", shipment.A0G);
                        immutableList = shipment.A08;
                        A0f.A0l(C6OG.A04(immutableList), "items");
                    }
                    A0f.A0q("messenger_commerce_bubble_type", AbstractC107130kYh.A00(Dmw));
                    c2l72 = C5N9.A0f(c41422Az);
                    c2l72.A0l(A0f, "fb_object_contents");
                    break;
            }
        }
        A0f2.A0l(c2l72, "commerce_data");
        return A0f2;
    }
}

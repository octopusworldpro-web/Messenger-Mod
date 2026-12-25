package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.commerce.model.retail.CommerceBubbleModel;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.business.commerce.model.retail.Receipt;
import com.facebook.messaging.business.commerce.model.retail.ReceiptCancellation;
import com.facebook.messaging.business.commerce.model.retail.RetailAddress;
import com.facebook.messaging.business.commerce.model.retail.RetailCarrier;
import com.facebook.messaging.business.commerce.model.retail.Shipment;
import com.facebook.messaging.business.commerce.model.retail.ShipmentTrackingEvent;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6OG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OG {
    public static final LogoImage A00(AbstractC411829j abstractC411829j) {
        android.net.Uri uri;
        if (abstractC411829j == null) {
            return null;
        }
        String A0z = C5NB.A0z(abstractC411829j, "url");
        if (A0z == null || A0z.length() == 0) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(A0z);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        int A02 = C0ID.A02(abstractC411829j.A0g(Property.ICON_TEXT_FIT_WIDTH), 0);
        int A022 = C5NA.A02(abstractC411829j, Property.ICON_TEXT_FIT_HEIGHT);
        LogoImage logoImage = new LogoImage();
        logoImage.A02 = uri;
        logoImage.A01 = A02;
        logoImage.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return logoImage;
    }

    public static final RetailAddress A01(AbstractC411829j abstractC411829j) {
        if (abstractC411829j == null) {
            return null;
        }
        String A0H = C0ID.A0H(abstractC411829j.A0g("street_1"), null);
        String A01 = AbstractC411829j.A01(abstractC411829j, "street_2", null);
        String A012 = AbstractC411829j.A01(abstractC411829j, "city", null);
        String A013 = AbstractC411829j.A01(abstractC411829j, "state", null);
        return new RetailAddress(A012, AbstractC411829j.A01(abstractC411829j, "country", null), AbstractC411829j.A01(abstractC411829j, AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), null), A013, A0H, A01, AbstractC411829j.A01(abstractC411829j, "timezone", null), C0ID.A00(abstractC411829j.A0g(Location.LATITUDE)), C0ID.A00(abstractC411829j.A0g("longitude")));
    }

    public static final C2L7 A02(LogoImage logoImage) {
        C2L7 A00 = AbstractC411829j.A00();
        if (logoImage != null) {
            android.net.Uri uri = logoImage.A02;
            A00.A0u("url", uri != null ? String.valueOf(uri) : "");
            A00.A0q(Property.ICON_TEXT_FIT_WIDTH, logoImage.A01);
            A00.A0q(Property.ICON_TEXT_FIT_HEIGHT, logoImage.A00);
        }
        return A00;
    }

    public static final C2L7 A03(RetailAddress retailAddress) {
        C2L7 A00 = AbstractC411829j.A00();
        if (retailAddress != null) {
            A00.A0u("street_1", retailAddress.A06);
            A00.A0u("street_2", retailAddress.A07);
            A00.A0u("city", retailAddress.A02);
            A00.A0u("state", retailAddress.A05);
            A00.A0u(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), retailAddress.A04);
            A00.A0u("country", retailAddress.A03);
            A00.A0u("timezone", retailAddress.A08);
            A00.A0u(Location.LATITUDE, String.valueOf(retailAddress.A00));
            A00.A0u("longitude", String.valueOf(retailAddress.A01));
        }
        return A00;
    }

    public static final C2L7 A04(List list) {
        String str;
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PlatformGenericAttachmentItem platformGenericAttachmentItem = (PlatformGenericAttachmentItem) it.next();
                C2L7 A0f2 = C5N9.A0f(c41422Az);
                String str2 = platformGenericAttachmentItem.A0A;
                A0f2.A0u("location", str2);
                A0f2.A0u("title", platformGenericAttachmentItem.A0G);
                A0f2.A0u("desc", platformGenericAttachmentItem.A07);
                A0f2.A0u("price", platformGenericAttachmentItem.A09);
                A0f2.A0u("quantity", String.valueOf(platformGenericAttachmentItem.A01));
                android.net.Uri uri = platformGenericAttachmentItem.A03;
                if (uri == null || (str = uri.toString()) == null) {
                    str = "";
                }
                A0f2.A0u("thumb_url", str);
                C2L7 A0f3 = C5N9.A0f(c41422Az);
                A0f3.A0u("metaline_1", platformGenericAttachmentItem.A0B);
                A0f3.A0u("metaline_2", platformGenericAttachmentItem.A0C);
                A0f3.A0u("metaline_3", platformGenericAttachmentItem.A0D);
                A0f2.A0l(A0f3, "metalines");
                A0f.A0l(A0f2, str2);
            }
        }
        return A0f;
    }

    public static final List A05(AbstractC411829j abstractC411829j) {
        android.net.Uri uri;
        if (abstractC411829j == null || abstractC411829j.A0f() == 0) {
            return C92368fay.A00;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = abstractC411829j.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
            String str = null;
            String str2 = null;
            String str3 = null;
            String A01 = AbstractC411829j.A01(abstractC411829j2, "location", null);
            String A012 = AbstractC411829j.A01(abstractC411829j2, "title", null);
            String A013 = AbstractC411829j.A01(abstractC411829j2, "desc", null);
            String A014 = AbstractC411829j.A01(abstractC411829j2, "price", null);
            int A07 = C5NB.A07(abstractC411829j2, "quantity");
            String A015 = AbstractC411829j.A01(abstractC411829j2, "thumb_url", null);
            if (A015 == null || A015.length() == 0) {
                uri = null;
            } else {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A015);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            AbstractC411829j A0g = abstractC411829j2.A0g("metalines");
            if (A0g != null) {
                str = AbstractC411829j.A01(A0g, "metaline_1", null);
                str2 = AbstractC411829j.A01(A0g, "metaline_2", null);
                str3 = AbstractC411829j.A01(A0g, "metaline_3", null);
            }
            builder.add((Object) new PlatformGenericAttachmentItem(null, uri, null, null, A013, A014, A01, str, str2, str3, null, A012, null, 0.0f, A07));
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CommerceData A06(AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g;
        android.net.Uri uri;
        android.net.Uri uri2;
        android.net.Uri uri3;
        android.net.Uri uri4;
        CommerceBubbleModel commerceBubbleModel;
        ReceiptCancellation receiptCancellation;
        android.net.Uri uri5;
        AbstractC411829j abstractC411829j2 = abstractC411829j;
        if (abstractC411829j != null && (abstractC411829j2 instanceof C2L7) && abstractC411829j2.A0f() != 0 && ((abstractC411829j2.A0O("fb_object_contents") || (abstractC411829j2 = (AbstractC411829j) abstractC411829j2.iterator().next()) != null) && (abstractC411829j2 instanceof C2L7) && (A0g = abstractC411829j2.A0g("fb_object_contents")) != null && A0g.A0f() != 0)) {
            AbstractC411829j A0g2 = A0g.A0g("messenger_commerce_bubble_type");
            Integer A01 = A0g2 == null ? C0PC.A00 : AbstractC107130kYh.A01(C0ID.A02(A0g2, 0));
            switch (A01.intValue()) {
                case 1:
                    String A012 = AbstractC411829j.A01(A0g, "receipt_id", null);
                    String A013 = AbstractC411829j.A01(A0g, "order_id", null);
                    String A014 = AbstractC411829j.A01(A0g, "shipping_method", null);
                    String A015 = AbstractC411829j.A01(A0g, AbstractC27616Dvw.A00(12), null);
                    String A016 = AbstractC411829j.A01(A0g, "order_url", null);
                    if (A016 == null || A016.length() == 0) {
                        uri3 = null;
                    } else {
                        uri3 = null;
                        try {
                            uri3 = AbstractC003101y.A04(A016);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    String A017 = AbstractC411829j.A01(A0g, "cancellation_url", null);
                    if (A017 == null || A017.length() == 0) {
                        uri4 = null;
                    } else {
                        uri4 = null;
                        try {
                            uri4 = AbstractC003101y.A04(A017);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                    }
                    RetailAddress A018 = A01(A0g.A0g("structured_address"));
                    String A019 = AbstractC411829j.A01(A0g, "status", null);
                    String A0110 = AbstractC411829j.A01(A0g, "total_cost", null);
                    String A0111 = AbstractC411829j.A01(A0g, "total_tax", null);
                    commerceBubbleModel = new Receipt(uri4, uri3, A00(A0g.A0g("partner_logo")), A018, AbstractC411829j.A01(A0g, "account_holder_name", null), AbstractC411829j.A01(A0g, "shipping_cost", null), AbstractC411829j.A01(A0g, "subtotal", null), A0110, A0111, A012, null, AbstractC411829j.A01(A0g, "order_time", null), A013, A015, AbstractC411829j.A01(A0g, AbstractC65047Vll.A00(18), null), A014, A019, A05(A0g.A0g("items")));
                    CommerceData commerceData = new CommerceData();
                    commerceData.A00 = commerceBubbleModel;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return commerceData;
                case 2:
                    String A0112 = AbstractC411829j.A01(A0g, "cancellation_id", null);
                    List A05 = A05(A0g.A0g("items"));
                    Receipt receipt = new Receipt(null, null, A00(A0g.A0g("partner_logo")), null, null, null, null, null, null, AbstractC411829j.A01(A0g, "receipt_id", null), null, null, AbstractC411829j.A01(A0g, "order_id", null), null, null, null, null, null);
                    ReceiptCancellation receiptCancellation2 = new ReceiptCancellation();
                    receiptCancellation2.A03 = C0PC.A0C;
                    if (A0112 == null) {
                        A0112 = "";
                    }
                    receiptCancellation2.A04 = A0112;
                    receiptCancellation2.A01 = receipt;
                    receiptCancellation2.A00 = 0;
                    receiptCancellation2.A02 = ImmutableList.copyOf((Collection) A05);
                    receiptCancellation = receiptCancellation2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    commerceBubbleModel = receiptCancellation;
                    CommerceData commerceData2 = new CommerceData();
                    commerceData2.A00 = commerceBubbleModel;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return commerceData2;
                case 3:
                case 9:
                    String A0113 = AbstractC411829j.A01(A0g, "carrier", null);
                    LogoImage A00 = A00(A0g.A0g("carrier_logo"));
                    String A0114 = AbstractC411829j.A01(A0g, "carrier_tracking_url", null);
                    if (A0114 == null || A0114.length() == 0) {
                        uri = null;
                    } else {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(A0114);
                        } catch (SecurityException | UnsupportedOperationException unused3) {
                        }
                    }
                    RetailCarrier retailCarrier = new RetailCarrier(uri, A00, A0113);
                    String A0115 = AbstractC411829j.A01(A0g, "shipment_id", null);
                    String A0116 = AbstractC411829j.A01(A0g, "receipt_id", null);
                    String A0117 = AbstractC411829j.A01(A0g, "tracking_number", null);
                    if (A0114 == null || A0114.length() == 0) {
                        uri2 = null;
                    } else {
                        uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(A0114);
                        } catch (SecurityException | UnsupportedOperationException unused4) {
                        }
                    }
                    String A0118 = AbstractC411829j.A01(A0g, "ship_date", null);
                    long j = 0;
                    long parseLong = A0118 != null ? Long.parseLong(A0118) : 0L;
                    String A0119 = AbstractC411829j.A01(A0g, "display_ship_date", null);
                    RetailAddress A0120 = A01(A0g.A0g("origin"));
                    RetailAddress A0121 = A01(A0g.A0g("destination"));
                    String A0122 = AbstractC411829j.A01(A0g, "estimated_delivery_time", null);
                    long parseLong2 = (A0122 == null || A0122.length() == 0) ? 0L : Long.parseLong(A0122) * 1000;
                    String A0123 = AbstractC411829j.A01(A0g, "estimated_delivery_display_time", null);
                    String A0124 = AbstractC411829j.A01(A0g, "delayed_delivery_time", null);
                    if (A0124 != null && A0124.length() != 0) {
                        j = Long.parseLong(A0124) * 1000;
                    }
                    commerceBubbleModel = new Shipment(uri2, A00, A0121, A0120, retailCarrier, AbstractC411829j.A01(A0g, "delayed_delivery_display_time", null), A0123, A0119, A0115, A0116, AbstractC411829j.A01(A0g, "service_type", null), A0117, A05(A0g.A0g("items")), j, parseLong2, parseLong);
                    CommerceData commerceData22 = new CommerceData();
                    commerceData22.A00 = commerceBubbleModel;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return commerceData22;
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 10:
                    Shipment shipment = null;
                    String A0125 = AbstractC411829j.A01(A0g, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
                    String A0126 = AbstractC411829j.A01(A0g, "timestamp", null);
                    long parseLong3 = A0126 != null ? Long.parseLong(A0126) : 0L;
                    String A0127 = AbstractC411829j.A01(A0g, "display_time", null);
                    RetailAddress A0128 = A01(A0g.A0g("tracking_event_location"));
                    if (A0g.A0g("shipment_id") != null) {
                        String A0129 = AbstractC411829j.A01(A0g, "carrier", null);
                        LogoImage A002 = A00(A0g.A0g("carrier_logo"));
                        String A0130 = AbstractC411829j.A01(A0g, "carrier_tracking_url", null);
                        if (A0130 == null || A0130.length() == 0) {
                            uri5 = null;
                        } else {
                            uri5 = null;
                            try {
                                uri5 = AbstractC003101y.A04(A0130);
                            } catch (SecurityException | UnsupportedOperationException unused5) {
                            }
                        }
                        shipment = new Shipment(null, null, null, null, new RetailCarrier(uri5, A002, A0129), null, null, null, AbstractC411829j.A01(A0g, "shipment_id", null), null, AbstractC411829j.A01(A0g, "service_type", null), AbstractC411829j.A01(A0g, "tracking_number", null), A05(A0g.A0g("items")), 0L, 0L, 0L);
                    }
                    ShipmentTrackingEvent shipmentTrackingEvent = new ShipmentTrackingEvent();
                    shipmentTrackingEvent.A03 = A01;
                    if (A0125 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    shipmentTrackingEvent.A06 = A0125;
                    shipmentTrackingEvent.A04 = null;
                    shipmentTrackingEvent.A00 = parseLong3;
                    shipmentTrackingEvent.A05 = A0127;
                    shipmentTrackingEvent.A01 = A0128;
                    shipmentTrackingEvent.A02 = shipment;
                    receiptCancellation = shipmentTrackingEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    commerceBubbleModel = receiptCancellation;
                    CommerceData commerceData222 = new CommerceData();
                    commerceData222.A00 = commerceBubbleModel;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return commerceData222;
            }
        }
        return null;
    }
}

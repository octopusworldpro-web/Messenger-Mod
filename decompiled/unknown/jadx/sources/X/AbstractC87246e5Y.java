package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.smartcapture.logging.MC;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.e5Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87246e5Y {
    public static final int A00(AnonymousClass915 anonymousClass915) {
        switch (C4NB.A03(anonymousClass915, 0)) {
            case 1:
                return 4;
            case 2:
                return 1;
            case 3:
                return 0;
            case 33:
            case 34:
                return 2;
            case 39:
                return 3;
            case 40:
                return 18;
            case 72:
                return 25;
            default:
                return SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
        }
    }

    public static final ImmutableMap A01(C97C c97c, MontageCard montageCard, String str, String str2, boolean z) {
        String str3 = str2;
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        if (!AbstractC27628Dw9.A1Q(str2, "{")) {
            str3 = C0PJ.A19("{\"r\":\"", str3, "\",\"u\":", z ? "548653741981572" : "", "}");
        }
        return ImmutableMap.of((Object) "ld", (Object) str3, (Object) AbstractC65047Vll.A00(14), (Object) C0PJ.A0a(":", montageCard.A04, montageCard.A0M), (Object) C4NA.A00(400), (Object) str, (Object) "contacts_tab", (Object) (z ? ConstantsKt.CAMERA_ID_BACK : "0"), (Object) AbstractC213419v.A00(1111), (Object) (c97c != null ? c97c.toString() : ""));
    }

    public static final String A02(ArrayList arrayList) {
        int i;
        int i2;
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            CompositionInfo compositionInfo = (CompositionInfo) AbstractC213619x.A0U(A10);
            C2L7 A0f = C5N9.A0f(c41422Az);
            A0f.A0u(AppComponentStats.TAG_APPLICATION, AbstractC85346dWl.A00(compositionInfo.A0C));
            A0f.A0u("art_picker_source", AbstractC85345dWk.A00(compositionInfo.A0B));
            A0f.A0u("art_id", compositionInfo.A0D);
            int i3 = compositionInfo.A00;
            if (i3 != -1) {
                A0f.A0q("carousel_index", i3);
            }
            String str = compositionInfo.A0E;
            if (str != null) {
                A0f.A0u("doodle_brush", str);
                if ("PEN".equals(str) && (i2 = compositionInfo.A05) != 0) {
                    String hexString = Integer.toHexString(i2);
                    C65054Vlt.A0r(hexString);
                    A0f.A0u("doodle_color", AbstractC27617Dvx.A0b(hexString));
                }
                if ("EMOJI".equals(str) && (i = compositionInfo.A06) != -1) {
                    String hexString2 = Integer.toHexString(i);
                    C65054Vlt.A0r(hexString2);
                    A0f.A0u("doodle_emoji", AbstractC27617Dvx.A0b(hexString2));
                }
                int i4 = compositionInfo.A07;
                if (i4 != -1) {
                    A0f.A0q("doodle_width", i4);
                }
            }
            int i5 = compositionInfo.A09;
            if (i5 != 0) {
                String hexString3 = Integer.toHexString(i5);
                C65054Vlt.A0r(hexString3);
                A0f.A0u("text_color", AbstractC27617Dvx.A0b(hexString3));
            }
            if (!TextUtils.isEmpty(compositionInfo.A0L)) {
                A0f.A0u("text_style", compositionInfo.A0L);
            }
            int i6 = compositionInfo.A0A;
            if (i6 != -1) {
                A0f.A0q(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), i6);
            }
            if (!TextUtils.isEmpty(compositionInfo.A0K)) {
                A0f.A0u("smart_sticker_style", compositionInfo.A0K);
            }
            if (!TextUtils.isEmpty(compositionInfo.A0F)) {
                A0f.A0u("interactive_sticker_style", compositionInfo.A0F);
            }
            if (compositionInfo.A08 != -1) {
                A0f.A0q("color_adjustment_brightness", compositionInfo.A01);
                A0f.A0q("color_adjustment_contrast", compositionInfo.A02);
                A0f.A0q("color_adjustment_saturation", compositionInfo.A03);
                A0f.A0q("color_adjustment_temperature", compositionInfo.A04);
            }
            String str2 = compositionInfo.A0J;
            if (!Platform.stringIsNullOrEmpty(str2)) {
                A0f.A0u(AbstractC32164Gpz.A00(60), str2);
            }
            String str3 = compositionInfo.A0I;
            if (!Platform.stringIsNullOrEmpty(str3)) {
                A0f.A0u(AnonymousClass000.A00(MC.android_payment.CONFIG_ID), str3);
            }
            if (!TextUtils.isEmpty(compositionInfo.A0H)) {
                A0f.A0u("photo_sticker_shape", compositionInfo.A0H);
            }
            String str4 = compositionInfo.A0G;
            if (str4 != null) {
                A0f.A0u("media_matrix", str4);
            }
            c2lu.A0j(A0f);
        }
        return AbstractC213519w.A0u(c2lu);
    }

    public static final HashMap A03(Bundle bundle) {
        HashMap A14 = AnonymousClass001.A14();
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("art_overlay");
        if (parcelableArrayList != null) {
            A14.put("composition_info", A02(parcelableArrayList));
        }
        String string = bundle.getString("montage_background_color");
        if (string != null && string.length() != 0) {
            A14.put("background_color", string);
        }
        String string2 = bundle.getString(C5N8.A00(378));
        if (string2 != null && string2.length() != 0) {
            A14.put("entry_point", string2);
        }
        String string3 = bundle.getString("composition_session_id");
        if (string3 != null && string3.length() != 0) {
            A14.put("composition_session_id", string3);
        }
        return A14;
    }
}

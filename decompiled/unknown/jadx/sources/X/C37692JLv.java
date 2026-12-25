package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37692JLv implements C5LU {
    public static final String __redex_internal_original_name = "SetThreadThemeMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        ModifyThreadParams modifyThreadParams = (ModifyThreadParams) obj;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("t_%s/threadcustomization", modifyThreadParams.A00());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        ThreadCustomization threadCustomization = modifyThreadParams.A04;
        threadCustomization.getClass();
        if (modifyThreadParams.A0B) {
            String str2 = threadCustomization.A03;
            if (C65054Vlt.areEqual(str2, ThreadCustomization.A04.A03)) {
                str = "clear_icon";
                str2 = "true";
            } else {
                str = "emoji";
            }
            A11.add(new BasicNameValuePair(str, str2));
        }
        A11.add(new BasicNameValuePair("avatar_sticker_ikid", threadCustomization.A01));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, modifyThreadParams.A08), A11);
        AbstractC32165Gq0.A1N(A0Q, C5N8.A00(1876));
        return AbstractC32166Gq1.A0X(A0Q, formatStrLocaleSafe, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}

package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.ServiceException;

/* renamed from: X.dQE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84951dQE {
    public ServiceException A00;
    public boolean A01;

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Error wasLoadFromUserAction=%s, exception=%s", Boolean.valueOf(this.A01), this.A00.toString());
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}

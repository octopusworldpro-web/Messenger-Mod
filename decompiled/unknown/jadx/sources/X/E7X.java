package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes7.dex */
public final class E7X extends F7i {
    public final C13Y A00 = C57762wR.A00(49817);

    public E7X() {
        C29968Fly c29968Fly = new C29968Fly(this);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://qp/%s?data=%s", "{action}", "{data}");
        C65054Vlt.A0r(formatStrLocaleSafe);
        A02(c29968Fly, formatStrLocaleSafe);
        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("fb://qp/%s", "{action}");
        C65054Vlt.A0r(formatStrLocaleSafe2);
        A02(c29968Fly, formatStrLocaleSafe2);
    }
}

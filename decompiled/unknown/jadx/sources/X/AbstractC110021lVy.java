package X;

import android.graphics.Color;
import android.text.TextUtils;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.base.Ascii;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.lVy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110021lVy {
    public static final java.util.Map A00;
    public static final Pattern A03 = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern A02 = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern A01 = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        Integer A09 = AbstractC108979lEa.A09(A14);
        AbstractC108979lEa.A0L(A14);
        AbstractC108979lEa.A0H(A09, A14);
        AbstractC108979lEa.A0I(-7667573, A14);
        A14.put("dimgray", -9868951);
        A14.put("dimgrey", -9868951);
        Integer A08 = AbstractC108979lEa.A08(-14774017, A14);
        AbstractC108979lEa.A0J(A14);
        AbstractC108979lEa.A0G(AbstractC108979lEa.A0A(A14), A08, A14);
        AbstractC108979lEa.A0P(A14);
        AbstractC108979lEa.A0O(A14);
        AbstractC108979lEa.A0N(A14);
        AbstractC108979lEa.A0M(A14);
        A14.put("transparent", C5N9.A0k());
        AbstractC108979lEa.A0K(A14);
    }

    public static int A00(boolean z, String str) {
        int i;
        C9rK.A04(!TextUtils.isEmpty(str));
        String replace = str.replace(" ", "");
        if (replace.charAt(0) == '#') {
            int parseLong = (int) Long.parseLong(replace.substring(1), 16);
            int length = replace.length();
            if (length == 7) {
                i = OcrPresenceGate.OPAQUE;
            } else {
                if (length != 9) {
                    throw new IllegalArgumentException();
                }
                i = (parseLong & 255) << 24;
                parseLong >>>= 8;
            }
            return i | parseLong;
        }
        if (replace.startsWith("rgba")) {
            Matcher matcher = (z ? A01 : A02).matcher(replace);
            if (matcher.matches()) {
                String A0z = AbstractC81185cHp.A0z(matcher, 4);
                return Color.argb(z ? (int) (Float.parseFloat(A0z) * 255.0f) : Integer.parseInt(A0z, 10), Integer.parseInt(AbstractC81185cHp.A0z(matcher, 1), 10), Integer.parseInt(AbstractC81185cHp.A0z(matcher, 2), 10), Integer.parseInt(AbstractC81185cHp.A0z(matcher, 3), 10));
            }
        } else if (replace.startsWith("rgb")) {
            Matcher matcher2 = A03.matcher(replace);
            if (matcher2.matches()) {
                return Color.rgb(Integer.parseInt(AbstractC81185cHp.A0z(matcher2, 1), 10), Integer.parseInt(AbstractC81185cHp.A0z(matcher2, 2), 10), Integer.parseInt(AbstractC81185cHp.A0z(matcher2, 3), 10));
            }
        } else {
            Number number = (Number) A00.get(Ascii.toLowerCase(replace));
            if (number != null) {
                return number.intValue();
            }
        }
        throw new IllegalArgumentException();
    }
}

package X;

import android.text.SpannableString;
import android.text.style.URLSpan;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AQO {
    public final List A02;
    public final C13Y A01 = new C57742wP(116182);
    public final C57872wd A09 = new C57872wd("(?<![\\d\\-])\\+?\\d[\\d\\s\\-\\(\\)\\.]{7,15}(?=\\s|$)");
    public final C57872wd A07 = new C57872wd("(?<![\\d\\-(])\\(?\\+?\\d(?:[\\d\\s\\-()]|\\.(?=\\d)){7,15}(?=[\\p{Po}\\p{Pd}\\p{Pe}\\p{Pf}&&[^-/@#&%*\\\\]]*(?:\\s|$)|[\\p{Po}\\p{Pd}\\p{Pe}\\p{Pf}&&[^-/@#&%*\\\\.?;:]]\\p{L})");
    public final C57872wd A08 = new C57872wd("[\\s\\-\\(\\)]");
    public final Pattern A04 = Pattern.compile("[.()\\-]*(?:\\s|$)");
    public final Pattern A03 = Pattern.compile("[/@=]\\S*\\z");
    public final C002701u A00 = new C002701u(100);
    public final C0T4 A05 = new C0SE(new C27644DwR(this, 25));
    public final C0T4 A06 = new C0SE(new C27644DwR(this, 26));

    public AQO() {
        String[] strArr = new String[SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER];
        System.arraycopy(new String[]{"+886", "+93", "+355", "+213", "+376", "+244", "+672", "+54", "+374", "+297", "+61", "+43", "+994", "+973", "+880", "+375", "+32", "+501", "+229", "+975", "+591", "+599", "+387", "+267", "+47", "+55", "+246"}, 0, strArr, 0, 27);
        System.arraycopy(new String[]{"+673", "+359", "+226", "+257", "+238", "+855", "+237", "+236", "+235", "+56", "+86", "+852", "+853", "+57", "+269", "+242", "+682", "+506", "+385", "+53", "+357", "+420", "+225", "+850", "+243", "+45", "+253"}, 0, strArr, 27, 27);
        System.arraycopy(new String[]{"+593", "+20", "+503", "+240", "+291", "+372", "+268", "+251", "+500", "+298", "+679", "+358", "+33", "+594", "+689", "+262", "+241", "+220", "+995", "+49", "+233", "+350", "+30", "+299", "+590", "+502", "+44"}, 0, strArr, 54, 27);
        System.arraycopy(new String[]{"+224", "+245", "+592", "+509", "+39", "+504", "+36", "+354", "+91", "+62", "+98", "+964", "+353", "+972", "+1", "+81", "+962", "+7", "+254", "+686", "+965", "+996", "+856", "+371", "+961", "+266", "+231"}, 0, strArr, 81, 27);
        System.arraycopy(new String[]{"+218", "+423", "+370", "+352", "+261", "+265", "+60", "+960", "+223", "+356", "+692", "+596", "+222", "+230", "+52", "+691", "+377", "+976", "+382", "+212", "+258", "+95", "+264", "+674", "+977", "+31", "+687"}, 0, strArr, 108, 27);
        System.arraycopy(new String[]{"+64", "+505", "+227", "+234", "+683", "+968", "+92", "+680", "+507", "+675", "+595", "+51", "+63", "+870", "+48", "+351", "+974", "+82", "+373", "+40", "+250", "+290", "+508", "+685", "+378", "+239", "+966"}, 0, strArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new String[]{"+221", "+381", "+248", "+232", "+65", "+421", "+386", "+677", "+252", "+27", "+211", "+34", "+94", "+970", "+249", "+597", "+46", "+41", "+963", "+992", "+66", "+389", "+670", "+228", "+690", "+676", "+216"}, 0, strArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new String[]{"+90", "+993", "+688", "+256", "+380", "+971", "+255", "+598", "+998", "+678", "+58", "+84", "+681", "+967", "+260", "+263", "+383", "+247"}, 0, strArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 18);
        this.A02 = Arrays.asList(strArr);
    }

    public static final B5E A00(C200949ux c200949ux) {
        CharSequence charSequence;
        int A0Q;
        String A00 = c200949ux.A00();
        int length = A00.length() - 1;
        int i = 1;
        if (length >= 0) {
            while (true) {
                int i2 = length - 1;
                if (!Character.isDigit(A00.charAt(length))) {
                    if (i2 < 0) {
                        break;
                    }
                    length = i2;
                } else {
                    charSequence = A00.subSequence(0, length + 1);
                    break;
                }
            }
            int length2 = charSequence.toString().length();
            if (AbstractC27628Dw9.A1N(c200949ux.A00(), '(') || ((A0Q = AbstractC27628Dw9.A0Q(c200949ux.A00(), ')', 0)) >= 0 && A0Q < length2)) {
                i = 0;
            }
            String substring = c200949ux.A00().substring(i, length2);
            int i3 = c200949ux.A02().A00 + i;
            int i4 = c200949ux.A02().A00 + length2;
            B5E b5e = new B5E();
            b5e.A02 = substring;
            b5e.A01 = i3;
            b5e.A00 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return b5e;
        }
        charSequence = "";
        int length22 = charSequence.toString().length();
        if (AbstractC27628Dw9.A1N(c200949ux.A00(), '(')) {
        }
        i = 0;
        String substring2 = c200949ux.A00().substring(i, length22);
        int i32 = c200949ux.A02().A00 + i;
        int i42 = c200949ux.A02().A00 + length22;
        B5E b5e2 = new B5E();
        b5e2.A02 = substring2;
        b5e2.A01 = i32;
        b5e2.A00 = i42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b5e2;
    }

    public static final boolean A01(AQO aqo, String str) {
        String str2;
        String A02 = aqo.A08.A02(str, "");
        C13Y c13y = aqo.A01;
        Phonenumber$PhoneNumber A01 = ((RVA) AbstractC213519w.A0l(c13y)).A01(str);
        if (A01 != null) {
            PhoneNumberUtil A00 = RVA.A00((RVA) AbstractC213519w.A0l(c13y));
            if (A00.isValidNumberForRegion(A01, A00.getRegionCodeForNumber(A01))) {
                return true;
            }
        }
        String A0y = C5NA.A0y(A02);
        Iterator it = ((List) aqo.A05.getValue()).iterator();
        while (true) {
            if (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A13(A0y);
                C65054Vlt.A17(A0p, 1);
                if (A0y.startsWith(A0p)) {
                    str2 = A0p.substring(1);
                    break;
                }
            } else {
                int i = 0;
                for (int i2 = 0; i2 < A0y.length(); i2++) {
                    if (Character.isDigit(A0y.charAt(i2))) {
                        i++;
                    }
                }
                Iterator it2 = ((List) aqo.A06.getValue()).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        str2 = null;
                        break;
                    }
                    str2 = AnonymousClass001.A0p(it2);
                    boolean z = str2.length() >= 3;
                    boolean A1R = AbstractC166118Or.A1R(i, 10);
                    if (A0y.startsWith(str2) && (z || A1R)) {
                        break;
                    }
                }
            }
        }
        if (str2 != null) {
            if (!AbstractC166108Oq.A1Z(C5NA.A0y(str), 0, "+")) {
                str = C0PJ.A0c("+", A02);
            }
            C65054Vlt.A17(str, 0);
            RVA rva = (RVA) AbstractC213519w.A0l(c13y);
            if (str2.length() == 0) {
                C15700sj.A0E("FbPhoneNumberUtils", "Country code not available");
                return false;
            }
            try {
                Phonenumber$PhoneNumber parseAndKeepRawInput = RVA.A00(rva).parseAndKeepRawInput(str, str2);
                PhoneNumberUtil A002 = RVA.A00((RVA) AbstractC213519w.A0l(c13y));
                if (A002.isValidNumberForRegion(parseAndKeepRawInput, A002.getRegionCodeForNumber(parseAndKeepRawInput))) {
                    return true;
                }
            } catch (NumberParseException unused) {
            }
        }
        return false;
    }

    public final String A02(String str) {
        C57872wd c57872wd = this.A09;
        Object obj = null;
        if (!c57872wd.A09(str)) {
            return null;
        }
        SpannableString spannableString = new SpannableString(str);
        AbstractC158327ug.A00(spannableString, null, null, 3);
        StringBuilder A0x = AnonymousClass001.A0x(str);
        Object[] spans = spannableString.getSpans(0, str.length(), URLSpan.class);
        C65054Vlt.A0r(spans);
        for (URLSpan uRLSpan : (URLSpan[]) spans) {
            int spanEnd = spannableString.getSpanEnd(uRLSpan);
            for (int spanStart = spannableString.getSpanStart(uRLSpan); spanStart < spanEnd; spanStart++) {
                A0x.setCharAt(spanStart, ' ');
            }
        }
        C34881qw c34881qw = new C34881qw(AbstractC34831qr.A0N(new C27652DwZ(4), C57872wd.A00(A0x.toString(), c57872wd)));
        while (true) {
            if (!c34881qw.hasNext()) {
                break;
            }
            Object next = c34881qw.next();
            if (A01(this, (String) next)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }
}

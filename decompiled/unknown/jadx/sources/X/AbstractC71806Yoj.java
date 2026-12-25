package X;

import android.app.PendingIntent;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.style.StrikethroughSpan;
import androidx.fragment.app.Fragment;
import com.facebook.acra.ACRA;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearlistener.DataLayerListenerService;
import com.google.gson.Gson;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import java.io.File;
import java.lang.reflect.Executable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.Yoj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71806Yoj {
    public static char A00(String str, StringBuilder sb, int i) {
        char charAt = str.charAt(i);
        if (Character.isUpperCase(charAt)) {
            sb.append("_");
        }
        return charAt;
    }

    public static int A01(int i, int i2) {
        int i3 = i + (i >> 1) + 1;
        if (i3 >= i2) {
            return i3;
        }
        int highestOneBit = Integer.highestOneBit(i2 - 1);
        int i4 = highestOneBit + highestOneBit;
        if (i4 < 0) {
            return Integer.MAX_VALUE;
        }
        return i4;
    }

    public static int A02(Parcel parcel, int i, int i2, int i3) {
        if (i != 4) {
            AbstractC51512kL.A09(parcel, i2);
            return i3;
        }
        AbstractC51512kL.A0D(parcel, i2, 4);
        return parcel.readInt();
    }

    public static int A03(Parcel parcel, Enum r2) {
        if (r2 == null) {
            return 0;
        }
        parcel.writeInt(1);
        return r2.ordinal();
    }

    public static int A04(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) ((i2 >>> 12) | 480);
        int i3 = i + 2;
        bArr[i + 1] = (byte) (((i2 >>> 6) & 63) | 128);
        return i3;
    }

    public static long A05(int i, long j) {
        if (i != 0) {
            j = ~j;
        }
        return j & 3;
    }

    public static PendingIntent A06(PendingIntent pendingIntent, Parcel parcel) {
        int readInt = parcel.readInt();
        if (((char) readInt) == 1) {
            return (PendingIntent) AbstractC51512kL.A04(parcel, PendingIntent.CREATOR, readInt);
        }
        AbstractC51512kL.A09(parcel, readInt);
        return pendingIntent;
    }

    public static RectF A07(float f, float f2, float f3, float f4) {
        return new RectF(C76467apP.A00(f), C76467apP.A00(f2), C76467apP.A00(f3), C76467apP.A00(f4));
    }

    public static Bundle A08(Bundle bundle, Parcel parcel) {
        int readInt = parcel.readInt();
        if (((char) readInt) == 1) {
            return AbstractC51512kL.A02(parcel, readInt);
        }
        AbstractC51512kL.A09(parcel, readInt);
        return bundle;
    }

    public static Bundle A09(Number number, String str, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putString("emoji", str);
        bundle.putBoolean("is_grid_emoji", z);
        if (number != null) {
            bundle.putInt("score_to_beat", number.intValue());
        }
        return bundle;
    }

    public static SpannableString A0A(String str) {
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new StrikethroughSpan(), 0, str.length(), 33);
        return spannableString;
    }

    public static ContactEntryModel A0B(ContactEntryModel contactEntryModel, ContactValuesModel contactValuesModel) {
        return new ContactEntryModel(contactValuesModel, contactEntryModel.A01, contactEntryModel.A02, contactEntryModel.A04, contactEntryModel.A08, contactEntryModel.A05, contactEntryModel.A06, contactEntryModel.A07, contactEntryModel.A03);
    }

    public static C1Yw A0C(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0r(c1Yw, new C1Z2(j), new C1Z2(j), new C1Z2(j));
    }

    public static PersistableRect A0D(Parcel parcel, ClassLoader classLoader) {
        if (parcel.readInt() != 0) {
            return (PersistableRect) parcel.readParcelable(classLoader);
        }
        return null;
    }

    public static C0K0 A0E(C0J6 c0j6, String str) {
        c0j6.A02 = new File(new java.net.URI(str));
        return c0j6.A0I();
    }

    public static Expression A0F(Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put(obj, obj2);
        return new Expression("collator", new Expression.ExpressionMap(abstractMap));
    }

    public static Object A0G(Parcel parcel, Class cls) {
        Object obj = cls.getField("CREATOR").get(null);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>");
        return ((Parcelable.Creator) obj).createFromParcel(parcel);
    }

    public static String A0H(Number number) {
        if (number != null) {
            return C76633atl.A00.A04(number.doubleValue());
        }
        return null;
    }

    public static String A0I(Object obj) {
        C65054Vlt.A13(obj);
        String A09 = new Gson().A09(obj);
        C65054Vlt.A0r(A09);
        return A09;
    }

    public static String A0J(Object obj, int i) {
        return String.format("Pos: %d, limit: %d, len: %d", obj, Integer.valueOf(i), 1);
    }

    public static String A0K(Object obj, String str) {
        String valueOf = String.valueOf(obj);
        return valueOf.length() != 0 ? str.concat(valueOf) : new String(str);
    }

    public static String A0L(Object obj, Throwable th) {
        String A0q = C0PJ.A0q(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
        Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(A0q), th);
        return C0PJ.A19("<", A0q, " threw ", th.getClass().getName(), ">");
    }

    public static String A0M(String str, StringBuilder sb, double d) {
        sb.append(str);
        sb.append(d);
        sb.append(")");
        return sb.toString();
    }

    public static String A0N(String str, StringBuilder sb, int i) {
        sb.append(str);
        sb.append(i);
        sb.append("]");
        return sb.toString();
    }

    public static StringBuilder A0O(int i) {
        StringBuilder sb = new StringBuilder((int) Math.min(i * 8, MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT));
        sb.append('{');
        return sb;
    }

    public static StringBuilder A0P(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(Character.toLowerCase(str.charAt(0)));
        return sb;
    }

    public static java.util.Map A0Q(Object obj, Object obj2, C02460Cn c02460Cn, C02460Cn c02460Cn2) {
        return AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, new C02460Cn("GBP", new C02460Cn("£", obj)), new C02460Cn("INR", new C02460Cn("₹", obj)), new C02460Cn("JPY", new C02460Cn("¥", obj2)), new C02460Cn("KRW", new C02460Cn("₩", obj2)));
    }

    public static java.util.Set A0R(DataLayerListenerService dataLayerListenerService) {
        dataLayerListenerService.A04 = AbstractC58782yE.A07(17893);
        dataLayerListenerService.A05 = AbstractC58782yE.A07(17894);
        return AbstractC58782yE.A07(17895);
    }

    public static C1Cu A0S(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C65054Vlt.A0z(obj);
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("system_language_locale", obj2);
        c1Cu.put("system_country_locale", obj3);
        c1Cu.put("application_language_locale", obj4);
        c1Cu.put("application_country_locale", obj5);
        return c1Cu;
    }

    public static void A0T(int i, byte[] bArr, int i2) {
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >>> 8);
        bArr[i2 + 2] = (byte) (i >>> 16);
        bArr[i2 + 3] = (byte) (i >>> 24);
    }

    public static void A0U(Fragment fragment, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("emoji", str);
        bundle.putBoolean("is_grid_emoji", false);
        fragment.setArguments(bundle);
    }

    public static void A0V(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, C8Z8.A00);
        String str = C8ZA.A00.mValue;
        C65054Vlt.A0r(str);
        interfaceC07190bl.AA7("product_type", str);
        String str2 = C8ZC.ANDROID.mValue;
        C65054Vlt.A0r(str2);
        interfaceC07190bl.AA7("platform", str2);
        interfaceC07190bl.A8i("actual_event_time", Long.valueOf(System.currentTimeMillis()));
    }

    public static void A0W(InterfaceC07190bl interfaceC07190bl, String str) {
        Long A1g;
        if (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
            return;
        }
        interfaceC07190bl.A8i("ad_id", Long.valueOf(A1g.longValue()));
    }

    public static void A0X(InterfaceC07190bl interfaceC07190bl, String str) {
        Long A1g;
        if (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
            return;
        }
        interfaceC07190bl.A8i("media_id", Long.valueOf(A1g.longValue()));
    }

    public static void A0Y(InterfaceC07190bl interfaceC07190bl, String str, String str2, String str3) {
        interfaceC07190bl.AA7("utm_medium", str);
        interfaceC07190bl.AA7("utm_campaign", str2);
        interfaceC07190bl.AA7("utm_content", null);
        interfaceC07190bl.AA7("utm_impression_id", str3);
        interfaceC07190bl.AA7("waterfall_id", str3);
    }

    public static void A0Z(C44912Sn c44912Sn, Boolean bool, Boolean bool2, boolean z) {
        c44912Sn.A0F(TraceFieldType.AdhocEventName, "meta_ai_story_tooltip_click");
        c44912Sn.A0F("event_type", "story");
        c44912Sn.A0F("campaign_id", "fb_story_reshare");
        c44912Sn.A0D("is_c50_available", Boolean.valueOf(z));
        c44912Sn.A0D("is_c50_installed", bool);
        c44912Sn.A0D("is_vibes_installed", bool2);
    }

    public static void A0a(Object obj, Object obj2, Object obj3, Object obj4, StringBuilder sb) {
        sb.append(obj);
        sb.append(", appSessionAdsCount=");
        sb.append(obj2);
        sb.append(", appSessionVpvCount=");
        sb.append(obj3);
        sb.append(", appSessionUnitsSinceLastAd=");
        sb.append(obj4);
        sb.append(", timeSinceEnteredAppSec=");
    }

    public static void A0b(Object obj, Object obj2, Object obj3, C1Cu c1Cu, C1Cu c1Cu2) {
        c1Cu.put("application_resolution", obj);
        c1Cu.put("application_density_qualifier", obj2);
        c1Cu.put("application_layout_direction", obj3);
        c1Cu2.putAll(C3B2.A06(c1Cu));
    }

    public static void A0c(Object obj, Object obj2, String str, StringBuilder sb) {
        sb.append(", generatorName=");
        sb.append(str);
        sb.append(", mediaType=");
        sb.append(obj);
        sb.append(", mediaSource=");
        sb.append(obj2);
    }

    public static void A0d(Object obj, Object obj2, StringBuilder sb) {
        sb.append(", cy=");
        sb.append(obj);
        sb.append(", r=");
        sb.append(obj2);
    }

    public static void A0e(Object obj, String str, StringBuilder sb) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(obj);
        sb.append(sb2.toString());
        sb.append('\n');
    }

    public static void A0f(String str, String str2, String str3, String str4, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", adClientToken=");
        sb.append(str3);
        sb.append(", sourceSurface=");
        sb.append(str4);
    }

    public static void A0g(String str, C602332g c602332g) {
        c602332g.A00(str);
        c602332g.A00("generatorName");
        c602332g.A00("mediaType");
        c602332g.A00("mediaSource");
    }

    public static void A0h(StringBuilder sb, int i) {
        sb.append('\\');
        sb.append((char) (((i >>> 6) & 3) + 48));
        sb.append((char) (((i >>> 3) & 7) + 48));
    }

    public static void A0i(StringBuilder sb, Map.Entry entry) {
        sb.append(entry.getKey());
        sb.append('=');
        sb.append(entry.getValue());
    }

    public static void A0j(Executable executable, AbstractCollection abstractCollection, AbstractMap abstractMap, AbstractMap abstractMap2) {
        abstractMap.put(executable.getName(), executable);
        if (executable.getParameterTypes().length == 0) {
            abstractMap2.put(executable.getName(), executable);
            if (executable.getName().startsWith("get")) {
                abstractCollection.add(executable.getName());
            }
        }
    }

    public static void A0k(Executable executable, AbstractMap abstractMap, AbstractMap abstractMap2) {
        if (executable.getName().startsWith("has")) {
            abstractMap.put(executable.getName(), executable);
        } else if (executable.getName().startsWith("get")) {
            abstractMap2.put(executable.getName(), executable);
        }
    }

    public static void A0l(AbstractCollection abstractCollection, AbstractCollection abstractCollection2, Iterator it) {
        Object next = it.next();
        if (abstractCollection.contains(next) && (next instanceof Map.Entry)) {
            abstractCollection2.add(((Map.Entry) next).getKey());
        }
    }

    public static void A0m(AbstractCollection abstractCollection, Collection collection, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        if (collection.contains(entry.getValue())) {
            abstractCollection.add(entry.getKey());
        }
    }

    public static void A0n(AbstractMap abstractMap, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        Object key = entry.getKey();
        Object value = entry.getValue();
        C65054Vlt.A16(value);
        abstractMap.put(key, value);
    }

    public static void A0o(Future future) {
        if (future == null || !AbstractC92464j8.A03(future)) {
            return;
        }
        future.cancel(true);
    }

    public static boolean A0p(Parcel parcel, boolean z) {
        int readInt = parcel.readInt();
        if (((char) readInt) == 1) {
            return AbstractC51512kL.A0E(parcel, readInt);
        }
        AbstractC51512kL.A09(parcel, readInt);
        return z;
    }

    public static boolean A0q(String str, AbstractMap abstractMap) {
        return abstractMap.containsKey(C0PJ.A0c("get", str.substring(0, str.length() - 5)));
    }

    public static byte[] A0r(Object obj, Object obj2) {
        return C76671auh.A04((byte[][]) Arrays.copyOf(new byte[][]{C76671auh.A03((byte[]) obj, (byte[]) obj2)}, 1), 49);
    }
}

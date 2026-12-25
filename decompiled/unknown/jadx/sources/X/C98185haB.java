package X;

import android.content.ContentResolver;
import android.content.Context;
import android.util.Patterns;
import com.facebook.growth.model.Birthday;
import com.facebook.growth.model.DeviceOwnerData;
import com.facebook.growth.model.FullName;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.CharMatcher;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Collection;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.haB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98185haB {
    public final Context A01;
    public final C98045hWL A03;
    public final String A05;
    public volatile DeviceOwnerData A09;
    public final String[] A08 = {"My Info"};
    public final C13X A04 = AbstractC51769PlL.A0J();
    public final C13X A07 = C57742wP.A02(18382);
    public final PhoneNumberUtil A06 = (PhoneNumberUtil) C57822wX.A01(98309);
    public int A00 = -1;
    public final C96815h3a A02 = new C96815h3a();

    public C98185haB(Context context) {
        this.A01 = context;
        C98045hWL c98045hWL = new C98045hWL();
        Locale locale = Locale.US;
        DateFormat[] dateFormatArr = {new SimpleDateFormat("yy-MM-dd", locale), new SimpleDateFormat("yyyy-MM-dd", locale), new SimpleDateFormat("--MM-dd", locale), DateFormat.getDateInstance(), new SimpleDateFormat("yyyy/MM/dd", locale), new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", locale), new SimpleDateFormat(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), locale)};
        c98045hWL.A04 = dateFormatArr;
        c98045hWL.A02 = dateFormatArr[2];
        ContentResolver contentResolver = (ContentResolver) AbstractC213819z.A0S(context, 163898);
        c98045hWL.A01 = context;
        c98045hWL.A00 = contentResolver;
        c98045hWL.A03 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c98045hWL;
        this.A05 = (String) AbstractC57802wV.A02(212995);
    }

    public static ListenableFuture A00(C98185haB c98185haB) {
        if (c98185haB.A09 != null) {
            return C1GT.A0B(c98185haB.A09);
        }
        c98185haB.A09 = new DeviceOwnerData();
        boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c98185haB.A04.DrS(), 18298716754548942L);
        KD2 kd2 = (KD2) c98185haB.A07.DrS();
        if (!A0C) {
            return kd2.submit(new CallableC100184iKc(c98185haB, 2));
        }
        String A0f = AnonymousClass001.A0f(c98185haB);
        Context context = c98185haB.A01;
        if (context != null) {
            A0f = C0PJ.A0q(A0f, "_", AnonymousClass001.A0f(context));
        }
        return kd2.Gex(A0f, new CallableC100184iKc(c98185haB, 2));
    }

    private String A01(String str) {
        if (!C1Ns.A07(str)) {
            String trimFrom = CharMatcher.Whitespace.INSTANCE.or(CharMatcher.anyOf(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)).trimFrom(str);
            if (!C1Ns.A07(trimFrom) && !C5NA.A1X(trimFrom, Patterns.PHONE) && !C5NA.A1X(trimFrom, Patterns.EMAIL_ADDRESS) && !this.A08[0].equalsIgnoreCase(trimFrom)) {
                return trimFrom;
            }
        }
        return null;
    }

    public static void A02(DeviceOwnerData deviceOwnerData, C98185haB c98185haB) {
        Birthday birthday;
        ImmutableList copyOf;
        ImmutableList copyOf2;
        Birthday birthday2;
        if (deviceOwnerData != null) {
            DeviceOwnerData deviceOwnerData2 = c98185haB.A09;
            deviceOwnerData2.getClass();
            synchronized (deviceOwnerData2) {
                birthday = deviceOwnerData2.A00;
            }
            if (birthday == null) {
                DeviceOwnerData deviceOwnerData3 = c98185haB.A09;
                deviceOwnerData3.getClass();
                synchronized (deviceOwnerData) {
                    birthday2 = deviceOwnerData.A00;
                }
                synchronized (deviceOwnerData3) {
                    deviceOwnerData3.A00 = birthday2;
                }
            }
            AbstractC27097DkO it = deviceOwnerData.A00().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!C1Ns.A07(A0p)) {
                    String trim = A0p.trim();
                    if (C5NA.A1X(trim, Patterns.EMAIL_ADDRESS)) {
                        DeviceOwnerData deviceOwnerData4 = c98185haB.A09;
                        deviceOwnerData4.getClass();
                        deviceOwnerData4.A03(trim);
                    }
                }
            }
            synchronized (deviceOwnerData) {
                copyOf = ImmutableList.copyOf((Collection) deviceOwnerData.A04);
            }
            AbstractC27097DkO it2 = copyOf.iterator();
            while (it2.hasNext()) {
                FullName fullName = (FullName) it2.next();
                if (fullName != null) {
                    String A01 = c98185haB.A01(fullName.A01);
                    String A012 = c98185haB.A01(fullName.A03);
                    String A013 = c98185haB.A01(fullName.A02);
                    if (!C1Ns.A07(A01) || !C1Ns.A07(A012) || !C1Ns.A07(A013)) {
                        DeviceOwnerData deviceOwnerData5 = c98185haB.A09;
                        deviceOwnerData5.getClass();
                        String str = fullName.A00;
                        FullName fullName2 = new FullName();
                        fullName2.A01 = A01;
                        fullName2.A03 = A012;
                        fullName2.A02 = A013;
                        fullName2.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (deviceOwnerData5) {
                            deviceOwnerData5.A04.add(fullName2);
                        }
                    }
                }
            }
            synchronized (deviceOwnerData) {
                copyOf2 = ImmutableList.copyOf((Collection) deviceOwnerData.A05);
            }
            AbstractC27097DkO it3 = copyOf2.iterator();
            while (it3.hasNext()) {
                A03(c98185haB, AnonymousClass001.A0p(it3));
            }
            if (C1Ns.A07(c98185haB.A09.A01())) {
                DeviceOwnerData deviceOwnerData6 = c98185haB.A09;
                deviceOwnerData6.getClass();
                deviceOwnerData6.A04(deviceOwnerData.A01());
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r5.equals("ZZ") == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C98185haB c98185haB, String str) {
        String str2;
        PhoneNumberUtil phoneNumberUtil;
        String str3;
        Phonenumber$PhoneNumber parse;
        int i;
        if (C1Ns.A07(str)) {
            return;
        }
        String str4 = null;
        try {
            phoneNumberUtil = c98185haB.A06;
            str3 = c98185haB.A05;
            parse = phoneNumberUtil.parse(str, str3);
            str2 = Long.toString(parse.nationalNumber_);
            try {
                i = c98185haB.A00;
                if (i == -1) {
                    i = phoneNumberUtil.getCountryCodeForRegion(str3);
                    c98185haB.A00 = i;
                }
            } catch (NumberParseException unused) {
            }
        } catch (NumberParseException unused2) {
            str2 = null;
        }
        if (i != parse.countryCode_) {
            str3 = phoneNumberUtil.getRegionCodeForNumber(parse);
            if (str3 != null) {
            }
            if (!C1Ns.A07(str2)) {
                DeviceOwnerData deviceOwnerData = c98185haB.A09;
                deviceOwnerData.getClass();
                synchronized (deviceOwnerData) {
                    deviceOwnerData.A05.add(str2);
                }
            }
            if (C1Ns.A07(str4)) {
                DeviceOwnerData deviceOwnerData2 = c98185haB.A09;
                deviceOwnerData2.getClass();
                if (C1Ns.A07(deviceOwnerData2.A01())) {
                    DeviceOwnerData deviceOwnerData3 = c98185haB.A09;
                    deviceOwnerData3.getClass();
                    deviceOwnerData3.A04(str4);
                    return;
                }
                return;
            }
            return;
        }
        str4 = str3;
        if (!C1Ns.A07(str2)) {
        }
        if (C1Ns.A07(str4)) {
        }
    }
}

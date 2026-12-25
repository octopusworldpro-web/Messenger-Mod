package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.provider.ContactsContract;
import android.telephony.TelephonyManager;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import java.util.ArrayList;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J2V {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A01 = C57742wP.A02(98309);
    public final C13X A02 = C5NA.A0L();

    public String A00() {
        android.net.Uri uri;
        String A00 = AbstractC92359fao.A00(568);
        ContentResolver contentResolver = (ContentResolver) AbstractC213819z.A0S(this.A00, 163898);
        ArrayList A11 = AnonymousClass001.A11();
        if (ContactsContract.RawContactsEntity.PROFILE_CONTENT_URI != null && (uri = ContactsContract.Profile.CONTENT_URI) != null) {
            Cursor cursor = null;
            try {
                cursor = C0Ac.A01(contentResolver, android.net.Uri.withAppendedPath(uri, "data"), null, "contact_id", new String[]{"_id", "mimetype", "data1", A00}, null, 191255867);
                if (cursor != null) {
                    cursor.moveToPosition(-1);
                    while (cursor.moveToNext()) {
                        if (AbstractC92359fao.A00(732).equals(AbstractC32165Gq0.A15(cursor, "mimetype"))) {
                            String A15 = AbstractC32165Gq0.A15(cursor, "data1");
                            Long.parseLong(AbstractC32165Gq0.A15(cursor, A00));
                            C109556lO3 c109556lO3 = new C109556lO3();
                            c109556lO3.A00 = A15;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c109556lO3);
                        }
                    }
                    cursor.close();
                }
            } catch (Exception e) {
                AbstractC15760sp.A03("OnDeviceDataUtils", "Exception while querying me contacts", e);
                if (cursor != null) {
                    cursor.close();
                }
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        return ((C109556lO3) A11.get(0)).A00;
    }

    public String A01() {
        Context context = this.A00;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        String str = null;
        if (telephonyManager == null || !AbstractC54566Qz1.A00(context)) {
            return null;
        }
        try {
            str = telephonyManager.getLine1Number();
            return str;
        } catch (SecurityException e) {
            AbstractC213519w.A0I(this.A02).Gd6("OnDeviceDataUtils_getSimPhoneNumber", C0PJ.A0c("Security Exception while getting Line 1 Number: ", e.toString()));
            return str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0083 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02() {
        Object[] objArr;
        String str;
        String upperCase;
        String simCountryIso;
        String A01 = A01();
        Phonenumber$PhoneNumber phonenumber$PhoneNumber = null;
        if (A01 != null) {
            TelephonyManager telephonyManager = (TelephonyManager) this.A00.getSystemService("phone");
            if (telephonyManager != null && (simCountryIso = telephonyManager.getSimCountryIso()) != null) {
                upperCase = simCountryIso.toUpperCase(Locale.US);
                try {
                    phonenumber$PhoneNumber = ((PhoneNumberUtil) this.A01.DrS()).parse(A01, upperCase);
                } catch (NumberParseException e) {
                    objArr = new Object[]{e};
                    str = AbstractC166098Op.A00(1062);
                    AbstractC15760sp.A03("OnDeviceDataUtils", str, objArr);
                    if (phonenumber$PhoneNumber != null) {
                    }
                }
            }
        } else {
            A01 = A00();
            if (A01 != null) {
                try {
                    String str2 = (String) AbstractC57802wV.A02(212995);
                    C13X c13x = this.A01;
                    String regionCodeForNumber = ((PhoneNumberUtil) c13x.DrS()).getRegionCodeForNumber(((PhoneNumberUtil) c13x.DrS()).parse(A01, str2));
                    if (regionCodeForNumber != null) {
                        upperCase = regionCodeForNumber.toUpperCase(Locale.US);
                        phonenumber$PhoneNumber = ((PhoneNumberUtil) this.A01.DrS()).parse(A01, upperCase);
                    }
                } catch (NumberParseException e2) {
                    objArr = new Object[]{e2};
                    str = "Failed to get region code from me contact";
                    AbstractC15760sp.A03("OnDeviceDataUtils", str, objArr);
                    if (phonenumber$PhoneNumber != null) {
                    }
                }
            }
        }
        if (phonenumber$PhoneNumber != null) {
            return ((PhoneNumberUtil) this.A01.DrS()).format(phonenumber$PhoneNumber, PhoneNumberUtil.PhoneNumberFormat.NATIONAL);
        }
        return null;
    }
}

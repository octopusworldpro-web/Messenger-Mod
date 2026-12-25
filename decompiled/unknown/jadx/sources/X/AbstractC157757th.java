package X;

import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.7th, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157757th {
    public static GenericAdminMessageInfo A00(GenericAdminMessageExtensibleData genericAdminMessageExtensibleData, GenericAdminMessageInfo.AdProperties adProperties, EnumC36491Iju enumC36491Iju, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        GenericAdminMessageInfo genericAdminMessageInfo = new GenericAdminMessageInfo();
        genericAdminMessageInfo.A09 = str;
        genericAdminMessageInfo.A01 = i3;
        genericAdminMessageInfo.A0O = z5;
        genericAdminMessageInfo.A0D = str5;
        genericAdminMessageInfo.A0I = str10;
        genericAdminMessageInfo.A0E = str6;
        genericAdminMessageInfo.A0H = str9;
        genericAdminMessageInfo.A02 = i2;
        genericAdminMessageInfo.A0F = str7;
        genericAdminMessageInfo.A0G = str8;
        genericAdminMessageInfo.A0N = z3;
        genericAdminMessageInfo.A04 = adProperties;
        genericAdminMessageInfo.A0C = str4;
        genericAdminMessageInfo.A00 = i;
        genericAdminMessageInfo.A0L = z;
        genericAdminMessageInfo.A05 = enumC36491Iju;
        genericAdminMessageInfo.A0M = z2;
        genericAdminMessageInfo.A03 = genericAdminMessageExtensibleData;
        genericAdminMessageInfo.A0K = z4;
        genericAdminMessageInfo.A0J = str11;
        genericAdminMessageInfo.A08 = num3;
        genericAdminMessageInfo.A0A = str2;
        genericAdminMessageInfo.A06 = num;
        genericAdminMessageInfo.A07 = num2;
        genericAdminMessageInfo.A0B = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return genericAdminMessageInfo;
    }
}

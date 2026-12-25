package X;

import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public abstract class D6U {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004b, code lost:
    
        if (r5 != null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Message message, String str) {
        Du8 du8;
        C136326sk DWv;
        C136286sg CYK;
        String str2 = message.A1r;
        if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && (du8 = message.A0F) != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && CYK.getIntValue(1208616083) == 2001) {
            WRZ DcO = DWv.DcO();
            if ((DcO != null ? DcO.getCachedNullableEnum(720037137, EnumC95377gc2.A03) : null) != EnumC95377gc2.A02) {
                if (DcO != null) {
                    Enum cachedNullableEnum = DcO.getCachedNullableEnum(-558163204, EnumC25886Cv3.A04);
                    if (cachedNullableEnum == null || cachedNullableEnum == EnumC25886Cv3.A02) {
                        String cachedNullableString = DcO.getCachedNullableString(1717754021);
                        if (cachedNullableString != null) {
                            str = cachedNullableString;
                            if (!AbstractC27628Dw9.A1J(str)) {
                                return str;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}

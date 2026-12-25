package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Command;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes6.dex */
public final class DQo {
    public static final DQo A00 = new DQo();
    public static final SecureRandom A01 = new SecureRandom();

    public static final boolean A00(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((MentionData) it.next()).A03;
                if ("AI".equals(str) || "HOMEBASE".equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C26287DJa A01(String str, String str2, List list) {
        int i;
        int i2;
        String str3;
        Long A0O;
        EnumC25973Cwg enumC25973Cwg;
        C65054Vlt.A13(str);
        C92368fay c92368fay = C92368fay.A00;
        C26287DJa c26287DJa = new C26287DJa(str, c92368fay, c92368fay);
        if (list != null && !list.isEmpty()) {
            if (!A00(list)) {
                str2 = null;
            } else if (str2 == null) {
                byte[] bArr = new byte[32];
                A01.nextBytes(bArr);
                C3ET c3et = (C3ET) C1SH.A01;
                Character ch = c3et.A01;
                C1SH c1sh = c3et;
                if (ch != null) {
                    c1sh = c3et.A07(c3et.A00, null);
                }
                str2 = c1sh.A04(bArr);
                C65054Vlt.A0r(str2);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MentionData mentionData = (MentionData) it.next();
                String str4 = mentionData.A03;
                if (str4 != null) {
                    int hashCode = str4.hashCode();
                    if (hashCode != -1848997803) {
                        if (hashCode != -1821113846) {
                            if (hashCode != 2088) {
                                if (hashCode == 296838192 && str4.equals("HOMEBASE")) {
                                    enumC25973Cwg = EnumC25973Cwg.HOMEBASE;
                                    C25283Ccf newBuilder = Common$Command.newBuilder();
                                    Common$Command common$Command = (Common$Command) AbstractC23093Bab.A0g(newBuilder);
                                    common$Command.commandType_ = enumC25973Cwg.getNumber();
                                    common$Command.bitField0_ |= 1;
                                    int i3 = mentionData.A01;
                                    Common$Command common$Command2 = (Common$Command) AbstractC23093Bab.A0g(newBuilder);
                                    common$Command2.bitField0_ |= 2;
                                    common$Command2.offset_ = i3;
                                    int i4 = mentionData.A00;
                                    Common$Command common$Command3 = (Common$Command) AbstractC23093Bab.A0g(newBuilder);
                                    common$Command3.bitField0_ |= 4;
                                    common$Command3.length_ = i4;
                                    if ((enumC25973Cwg != EnumC25973Cwg.AI || enumC25973Cwg == EnumC25973Cwg.HOMEBASE) && str2 != null) {
                                        Common$Command common$Command4 = (Common$Command) AbstractC23093Bab.A0g(newBuilder);
                                        common$Command4.bitField0_ |= 8;
                                        common$Command4.validationToken_ = str2;
                                    }
                                    A11.add(newBuilder.A01());
                                }
                            } else if (str4.equals("AI")) {
                                enumC25973Cwg = EnumC25973Cwg.AI;
                                C25283Ccf newBuilder2 = Common$Command.newBuilder();
                                Common$Command common$Command5 = (Common$Command) AbstractC23093Bab.A0g(newBuilder2);
                                common$Command5.commandType_ = enumC25973Cwg.getNumber();
                                common$Command5.bitField0_ |= 1;
                                int i32 = mentionData.A01;
                                Common$Command common$Command22 = (Common$Command) AbstractC23093Bab.A0g(newBuilder2);
                                common$Command22.bitField0_ |= 2;
                                common$Command22.offset_ = i32;
                                int i42 = mentionData.A00;
                                Common$Command common$Command32 = (Common$Command) AbstractC23093Bab.A0g(newBuilder2);
                                common$Command32.bitField0_ |= 4;
                                common$Command32.length_ = i42;
                                if (enumC25973Cwg != EnumC25973Cwg.AI) {
                                }
                                Common$Command common$Command42 = (Common$Command) AbstractC23093Bab.A0g(newBuilder2);
                                common$Command42.bitField0_ |= 8;
                                common$Command42.validationToken_ = str2;
                                A11.add(newBuilder2.A01());
                            }
                        } else if (str4.equals("THREAD")) {
                            enumC25973Cwg = EnumC25973Cwg.EVERYONE;
                            C25283Ccf newBuilder22 = Common$Command.newBuilder();
                            Common$Command common$Command52 = (Common$Command) AbstractC23093Bab.A0g(newBuilder22);
                            common$Command52.commandType_ = enumC25973Cwg.getNumber();
                            common$Command52.bitField0_ |= 1;
                            int i322 = mentionData.A01;
                            Common$Command common$Command222 = (Common$Command) AbstractC23093Bab.A0g(newBuilder22);
                            common$Command222.bitField0_ |= 2;
                            common$Command222.offset_ = i322;
                            int i422 = mentionData.A00;
                            Common$Command common$Command322 = (Common$Command) AbstractC23093Bab.A0g(newBuilder22);
                            common$Command322.bitField0_ |= 4;
                            common$Command322.length_ = i422;
                            if (enumC25973Cwg != EnumC25973Cwg.AI) {
                            }
                            Common$Command common$Command422 = (Common$Command) AbstractC23093Bab.A0g(newBuilder22);
                            common$Command422.bitField0_ |= 8;
                            common$Command422.validationToken_ = str2;
                            A11.add(newBuilder22.A01());
                        }
                    } else if (str4.equals("SILENT")) {
                        enumC25973Cwg = EnumC25973Cwg.SILENT;
                        C25283Ccf newBuilder222 = Common$Command.newBuilder();
                        Common$Command common$Command522 = (Common$Command) AbstractC23093Bab.A0g(newBuilder222);
                        common$Command522.commandType_ = enumC25973Cwg.getNumber();
                        common$Command522.bitField0_ |= 1;
                        int i3222 = mentionData.A01;
                        Common$Command common$Command2222 = (Common$Command) AbstractC23093Bab.A0g(newBuilder222);
                        common$Command2222.bitField0_ |= 2;
                        common$Command2222.offset_ = i3222;
                        int i4222 = mentionData.A00;
                        Common$Command common$Command3222 = (Common$Command) AbstractC23093Bab.A0g(newBuilder222);
                        common$Command3222.bitField0_ |= 4;
                        common$Command3222.length_ = i4222;
                        if (enumC25973Cwg != EnumC25973Cwg.AI) {
                        }
                        Common$Command common$Command4222 = (Common$Command) AbstractC23093Bab.A0g(newBuilder222);
                        common$Command4222.bitField0_ |= 8;
                        common$Command4222.validationToken_ = str2;
                        A11.add(newBuilder222.A01());
                    }
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : list) {
                if ("PROFILE".equals(((MentionData) obj).A03)) {
                    A112.add(obj);
                }
            }
            if (A112.isEmpty()) {
                return new C26287DJa(str, c92368fay, A11);
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                String str5 = ((MentionData) it2.next()).A02;
                if (str5 != null && (A0O = C3B9.A0O(str5)) != null) {
                    A113.put(str5, C0PJ.A0N(A0O.longValue(), "@msgr"));
                }
            }
            if (!A113.isEmpty()) {
                StringBuilder sb = new StringBuilder(str);
                Iterator it3 = AbstractC23863Bq4.A0B(A112, 16).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        MentionData mentionData2 = (MentionData) it3.next();
                        int i5 = mentionData2.A01;
                        if (i5 >= 0 && (i = mentionData2.A00) > 0 && (i2 = i5 + i) <= sb.length()) {
                            String str6 = mentionData2.A02;
                            if (str6 == null || (str3 = (String) A113.get(str6)) == null) {
                                break;
                            }
                            sb.replace(i5, i2, C0PJ.A0c("@", str3));
                        }
                    } else {
                        String obj2 = sb.toString();
                        if (obj2 != null) {
                            Collection values = A113.values();
                            C65054Vlt.A0r(values);
                            return new C26287DJa(obj2, AbstractC65056Vlv.A19(values), A11);
                        }
                    }
                }
            }
        }
        return c26287DJa;
    }
}

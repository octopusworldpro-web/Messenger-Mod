package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.text.BreakIterator;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.28Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28Q implements InterfaceC38706Jns, InterfaceC83764Ee {
    public final java.util.Map A07;
    public final C13Y A02 = new C57742wP(17285);
    public final C13Y A03 = new C57742wP(17286);
    public final C13Y A04 = new C57742wP(17283);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A06 = new C57742wP(17299);
    public final C13Y A05 = new C57742wP(17571);
    public final C0BA A00 = (C0BA) C57822wX.A01(18);

    public C28Q() {
        ((C1W9) C57822wX.A01(16743)).A02(this, false);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A07 = synchronizedMap;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC21711Bk A00(int i) {
        if (i != 16 && i != 52) {
            switch (i) {
                case 0:
                    return EnumC21711Bk.A0D;
                case 1:
                case 2:
                case 3:
                    break;
                case 4:
                    return EnumC21711Bk.A09;
                case 5:
                case 6:
                    return EnumC21711Bk.A08;
                case 7:
                    break;
                default:
                    switch (i) {
                        case 10:
                            return EnumC21711Bk.A07;
                    }
            }
            return EnumC21711Bk.A05;
        }
        return EnumC21711Bk.A03;
    }

    public static final C28a A01(C28Q c28q) {
        Object DrS = c28q.A02.DrS();
        if (DrS != null) {
            return (C28a) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final EnumC21691Bi A02(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                return EnumC21691Bi.CANNOT_REQUEST;
            }
            if (intValue == 1) {
                return EnumC21691Bi.ARE_FRIENDS;
            }
            if (intValue == 2) {
                return EnumC21691Bi.INCOMING_REQUEST;
            }
            if (intValue == 3) {
                return EnumC21691Bi.OUTGOING_REQUEST;
            }
            if (intValue == 4) {
                return EnumC21691Bi.CAN_REQUEST;
            }
        }
        return EnumC21691Bi.UNKNOWN;
    }

    public static final PicSquare A03(FbUserSession fbUserSession, String str, String str2) {
        if (str == null && str2 == null) {
            throw AnonymousClass001.A0N();
        }
        AnonymousClass294 anonymousClass294 = (AnonymousClass294) AbstractC21971Cx.A06(fbUserSession, 17295);
        if (AbstractC06760Xh.A00 == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession fbUserSession2 = anonymousClass294.A00;
        Integer A01 = ((C1V2) AbstractC21971Cx.A06(fbUserSession2, 16732)).A03().A01();
        C65054Vlt.A0r(A01);
        int intValue = A01.intValue();
        if (AbstractC06760Xh.A00 == null) {
            throw AbstractC213519w.A0h();
        }
        Integer A00 = ((C1V2) AbstractC21971Cx.A06(fbUserSession2, 16732)).A03().A00();
        C65054Vlt.A0r(A00);
        return new PicSquare(str != null ? str.length() == 0 ? null : new PicSquareUrlWithSize(intValue, str) : null, str2 != null ? str2.length() == 0 ? null : new PicSquareUrlWithSize(A00.intValue(), str2) : null, null);
    }

    public static final void A04(C21671Bg c21671Bg, int i) {
        Integer num;
        EnumC21711Bk enumC21711Bk;
        if (i == 1) {
            num = C0PC.A01;
        } else {
            if (i != 2) {
                if (i == 4) {
                    c21671Bg.A1W = "page";
                    enumC21711Bk = EnumC21711Bk.A08;
                    c21671Bg.A0P = enumC21711Bk;
                } else if (i == 16) {
                    c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                    c21671Bg.A0P = EnumC21711Bk.A03;
                    c21671Bg.A22 = true;
                    return;
                } else {
                    if (i == 23) {
                        c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                        c21671Bg.A0P = EnumC21711Bk.A03;
                        c21671Bg.A22 = true;
                        c21671Bg.A23 = true;
                        return;
                    }
                    return;
                }
            }
            num = C0PC.A0N;
        }
        c21671Bg.A0r = num;
        c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        enumC21711Bk = EnumC21711Bk.A03;
        c21671Bg.A0P = enumC21711Bk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r4 != null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final User A05(FbUserSession fbUserSession, C54370QvC c54370QvC) {
        Number number;
        Double d;
        Integer num;
        User A00;
        Long l;
        Long l2;
        Integer num2;
        C29C c29c;
        Integer num3;
        EnumC100724z6 enumC100724z6;
        C21671Bg c21671Bg = new C21671Bg();
        String str = c54370QvC.A0d;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c21671Bg.A02(str);
        String str2 = c54370QvC.A0e;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c21671Bg.A0v = str2;
        String str3 = c54370QvC.A0c;
        if (str3 != null) {
            c21671Bg.A1X = str3;
        }
        this.A05.DrS();
        String str4 = c54370QvC.A0f;
        c21671Bg.A1O = str4;
        if (str4 == null) {
            if (EnumC99144vj.A00(c54370QvC.A05) == EnumC99144vj.USERNAME) {
                str4 = str3;
                c21671Bg.A1O = str3;
            }
            C0BA c0ba = this.A00;
            String str5 = c54370QvC.A0V;
            String str6 = c54370QvC.A0U;
            number = c54370QvC.A0H;
            if (number == null) {
                number = 0;
            }
            C1A0.A0F(c21671Bg, fbUserSession, C0BA.A05(c0ba, Long.valueOf(number.longValue()), str5, str6, false));
            d = c54370QvC.A03;
            if (d != null) {
                c21671Bg.A01 = (float) d.doubleValue();
            }
            int i = c54370QvC.A00;
            A04(c21671Bg, i);
            num = c54370QvC.A08;
            if ((num != null && num.intValue() == 228) || ((A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(new UserKey(EnumC21661Bf.FACEBOOK, str))) != null && A00.A03)) {
                c21671Bg.A1n = true;
            }
            l = c54370QvC.A0C;
            if (l != null) {
                c21671Bg.A0E = l.longValue();
            }
            l2 = c54370QvC.A0D;
            if (l2 != null) {
                c21671Bg.A0F = l2.longValue();
            }
            Capabilities A05 = Capabilities.A01.A05(new long[]{AbstractC213819z.A09(l), l2 != null ? l2.longValue() : 0L});
            c21671Bg.A2L = A05.A00(26);
            c21671Bg.A2O = A05.A00(23);
            c21671Bg.A1j = c54370QvC.A0g;
            c21671Bg.A1y = A05.A00(83);
            c21671Bg.A0X = A02(c54370QvC.A06);
            c21671Bg.A0Y = null;
            c21671Bg.A0W = EnumC99144vj.A00(c54370QvC.A05);
            num2 = c54370QvC.A07;
            if (num2 != null) {
                C29C[] values = C29C.values();
                int length = values.length;
                for (int i2 = 0; i2 < length; i2++) {
                    c29c = values[i2];
                    Integer num4 = c29c.mValue;
                    if (num4 != null && num4.equals(num2)) {
                        break;
                    }
                }
            }
            c29c = C29C.UNSET;
            c21671Bg.A0a = c29c;
            c21671Bg.A1L = c54370QvC.A0Y;
            c21671Bg.A16 = c54370QvC.A0L;
            c21671Bg.A2K = AnonymousClass002.A0y(i, 24);
            num3 = c54370QvC.A04;
            if (num3 != null) {
                EnumC100724z6[] values2 = EnumC100724z6.values();
                int length2 = values2.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        enumC100724z6 = EnumC100724z6.NONE;
                        break;
                    }
                    enumC100724z6 = values2[i3];
                    Integer num5 = enumC100724z6.mValue;
                    if (num5 != null && num5.equals(num3)) {
                        break;
                    }
                    i3++;
                }
            } else {
                enumC100724z6 = null;
            }
            c21671Bg.A0V = enumC100724z6;
            c21671Bg.A2M = i == 26;
            return new User(c21671Bg);
        }
        if (str4.equals(str3)) {
            c21671Bg.A1X = null;
        }
        C0BA c0ba2 = this.A00;
        String str52 = c54370QvC.A0V;
        String str62 = c54370QvC.A0U;
        number = c54370QvC.A0H;
        if (number == null) {
        }
        C1A0.A0F(c21671Bg, fbUserSession, C0BA.A05(c0ba2, Long.valueOf(number.longValue()), str52, str62, false));
        d = c54370QvC.A03;
        if (d != null) {
        }
        int i4 = c54370QvC.A00;
        A04(c21671Bg, i4);
        num = c54370QvC.A08;
        if (num != null) {
            c21671Bg.A1n = true;
            l = c54370QvC.A0C;
            if (l != null) {
            }
            l2 = c54370QvC.A0D;
            if (l2 != null) {
            }
            Capabilities A052 = Capabilities.A01.A05(new long[]{AbstractC213819z.A09(l), l2 != null ? l2.longValue() : 0L});
            c21671Bg.A2L = A052.A00(26);
            c21671Bg.A2O = A052.A00(23);
            c21671Bg.A1j = c54370QvC.A0g;
            c21671Bg.A1y = A052.A00(83);
            c21671Bg.A0X = A02(c54370QvC.A06);
            c21671Bg.A0Y = null;
            c21671Bg.A0W = EnumC99144vj.A00(c54370QvC.A05);
            num2 = c54370QvC.A07;
            if (num2 != null) {
            }
            c29c = C29C.UNSET;
            c21671Bg.A0a = c29c;
            c21671Bg.A1L = c54370QvC.A0Y;
            c21671Bg.A16 = c54370QvC.A0L;
            c21671Bg.A2K = AnonymousClass002.A0y(i4, 24);
            num3 = c54370QvC.A04;
            if (num3 != null) {
            }
            c21671Bg.A0V = enumC100724z6;
            c21671Bg.A2M = i4 == 26;
            return new User(c21671Bg);
        }
        c21671Bg.A1n = true;
        l = c54370QvC.A0C;
        if (l != null) {
        }
        l2 = c54370QvC.A0D;
        if (l2 != null) {
        }
        Capabilities A0522 = Capabilities.A01.A05(new long[]{AbstractC213819z.A09(l), l2 != null ? l2.longValue() : 0L});
        c21671Bg.A2L = A0522.A00(26);
        c21671Bg.A2O = A0522.A00(23);
        c21671Bg.A1j = c54370QvC.A0g;
        c21671Bg.A1y = A0522.A00(83);
        c21671Bg.A0X = A02(c54370QvC.A06);
        c21671Bg.A0Y = null;
        c21671Bg.A0W = EnumC99144vj.A00(c54370QvC.A05);
        num2 = c54370QvC.A07;
        if (num2 != null) {
        }
        c29c = C29C.UNSET;
        c21671Bg.A0a = c29c;
        c21671Bg.A1L = c54370QvC.A0Y;
        c21671Bg.A16 = c54370QvC.A0L;
        c21671Bg.A2K = AnonymousClass002.A0y(i4, 24);
        num3 = c54370QvC.A04;
        if (num3 != null) {
        }
        c21671Bg.A0V = enumC100724z6;
        c21671Bg.A2M = i4 == 26;
        return new User(c21671Bg);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x02d0, code lost:
    
        if (r1 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x007a, code lost:
    
        if (r2 == 3) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0382, code lost:
    
        if (r1 != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03e2, code lost:
    
        if (r1 == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x015d, code lost:
    
        if (r9.isEmpty() != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0236, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r8).BJN(72340765526727686L) == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x027b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r8).BJN(72340765526727686L) == false) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0503  */
    @Override // X.InterfaceC83764Ee
    /* renamed from: A06, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public User C0a(FbUserSession fbUserSession, C28E c28e, int i) {
        boolean z;
        C29C c29c;
        Boolean nullableBoolean;
        boolean z2;
        int integer;
        C1C5 c1c5;
        Boolean nullableBoolean2;
        boolean z3;
        Long nullableLong;
        Long nullableLong2;
        String string;
        Integer nullableInteger;
        Object obj;
        C29S c29s;
        Integer nullableInteger2;
        String A06;
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A18 = "MSYSContact";
        this.A04.DrS();
        c21671Bg.A0H = ((InterfaceC14330qM) this.A01.DrS()).now();
        String valueOf = String.valueOf(c28e.resultSet.getLong(i, 0));
        c21671Bg.A0b = EnumC21661Bf.FACEBOOK;
        c21671Bg.A0x = valueOf;
        c21671Bg.A1F = c28e.resultSet.getString(i, 2);
        Long nullableLong3 = c28e.resultSet.getNullableLong(i, 1);
        if (nullableLong3 != null) {
            c21671Bg.A0M = nullableLong3.longValue();
        }
        int integer2 = c28e.resultSet.getInteger(i, 4);
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        EnumC35781sn A00 = ((C28a) DrS).A00(integer2);
        c21671Bg.A1W = A00.graphQlParamValue;
        boolean z4 = integer2 == 2;
        c21671Bg.A2J = z4;
        c21671Bg.A26 = integer2 == 11;
        c21671Bg.A27 = integer2 == 12;
        c21671Bg.A1e = c28e.resultSet.getBoolean(i, 20);
        c21671Bg.A2A = integer2 == 4;
        c21671Bg.A29 = integer2 == 20;
        c21671Bg.A2M = integer2 == 22;
        c21671Bg.A1x = integer2 == 3;
        String string2 = c28e.resultSet.getString(i, 5);
        String string3 = c28e.resultSet.getString(i, 6);
        String string4 = c28e.resultSet.getString(i, 7);
        if (string4 == null) {
            throw AnonymousClass001.A0Q();
        }
        Name name = new Name(string2, string3, string4);
        c21671Bg.A0S = name;
        Name name2 = new Name(c28e.resultSet.getString(i, 18), c28e.resultSet.getString(i, 19), c28e.resultSet.getString(i, 17));
        EnumC35781sn enumC35781sn = EnumC35781sn.A0A;
        String string5 = c28e.resultSet.getString(i, enumC35781sn == A00 ? 9 : 8);
        c21671Bg.A1O = string5;
        java.util.Map map = this.A07;
        String str = (String) map.get(valueOf);
        if (str == null) {
            String str2 = name.displayName;
            if (str2 == null) {
                str2 = name.A01();
            }
            String str3 = name.firstName;
            String str4 = name.lastName;
            String str5 = name2.displayName;
            if (str5 == null) {
                str5 = name2.A01();
            }
            String str6 = name2.firstName;
            String str7 = name2.lastName;
            C409628b c409628b = (C409628b) this.A03.DrS();
            str = null;
            C28j c28j = new C28j();
            c28j.A03 = str3;
            c28j.A01 = str4;
            c28j.A00 = 0;
            c28j.A06 = str6;
            c28j.A05 = str7;
            c28j.A09 = string5;
            c28j.A02 = str2;
            boolean z5 = str5 == null;
            C13X c13x = c409628b.A02;
            if (z5) {
                c28j.A00 = ((C410428o) c13x.DrS()).A04(((C410428o) c13x.DrS()).A05(str2));
                A06 = ((C410428o) c13x.DrS()).A06(c28j);
                int i2 = c28j.A00;
                if (i2 == 3 || i2 == 2) {
                    A06 = c409628b.A04.A01(A06, i2);
                }
            } else {
                c13x.DrS();
                C410428o.A02(str5);
                A06 = ((C410428o) c13x.DrS()).A07(c28j);
            }
            if (A06 != null) {
                BreakIterator breakIterator = (BreakIterator) c409628b.A00.get();
                breakIterator.getClass();
                breakIterator.setText(A06);
                int first = breakIterator.first();
                int next = breakIterator.next();
                if (next != -1) {
                    A06 = A06.substring(first, next);
                }
                str = c409628b.A03.A00(A06);
            }
            map.put(valueOf, str);
        }
        c21671Bg.A1R = str;
        c21671Bg.A02 = c28e.resultSet.getInteger(i, 10);
        c21671Bg.A2B = c28e.resultSet.getBoolean(i, 24);
        String string6 = c28e.resultSet.getString(i, 29);
        String string7 = c28e.resultSet.getString(i, 30);
        if (string6 != null && string6.length() != 0 && string7 != null && string7.length() != 0) {
            int parseInt = Integer.parseInt(string6);
            int parseInt2 = Integer.parseInt(string7);
            c21671Bg.A05 = parseInt;
            c21671Bg.A04 = parseInt2;
        }
        if (integer2 == 18) {
            c21671Bg.A1N = c28e.resultSet.getString(i, 50);
            c21671Bg.A1M = c28e.resultSet.getString(i, 51);
            c21671Bg.A0B = AbstractC213719y.A03(c28e.resultSet.getNullableInteger(i, 48));
        }
        Number nullableLong4 = c28e.resultSet.getNullableLong(i, 13);
        if (nullableLong4 == null) {
            nullableLong4 = 0;
        }
        long longValue = nullableLong4.longValue();
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        C0BA c0ba = this.A00;
        boolean z6 = c0ba.A0A(longValue);
        String string8 = c28e.resultSet.getString(i, 11);
        if (string8 == null) {
            throw AnonymousClass001.A0Q();
        }
        String A03 = C0BA.A03(null, c0ba, Long.valueOf(longValue), string8, c28e.resultSet.getString(i, 12), z6);
        Number nullableLong5 = c28e.resultSet.getNullableLong(i, 16);
        if (nullableLong5 == null) {
            nullableLong5 = 0;
        }
        long longValue2 = nullableLong5.longValue();
        boolean z7 = c0ba.A0A(longValue);
        String A032 = C0BA.A03(null, c0ba, Long.valueOf(longValue2), c28e.resultSet.getString(i, 14), c28e.resultSet.getString(i, 15), z7);
        if ((A03 != null && A03.length() != 0) || (A032 != null && A032.length() != 0)) {
            c21671Bg.A0i = A03(fbUserSession, A03, A032);
        }
        if (A03 != null) {
            c21671Bg.A1U = A03;
        }
        EnumC21691Bi A02 = A02(c28e.resultSet.getNullableInteger(i, 23));
        c21671Bg.A0X = A02;
        c21671Bg.A21 = A02 == EnumC21691Bi.ARE_FRIENDS;
        Boolean nullableBoolean3 = c28e.resultSet.getNullableBoolean(i, 28);
        if (nullableBoolean3 != null) {
            boolean booleanValue = nullableBoolean3.booleanValue();
            z = true;
        }
        z = false;
        c21671Bg.A2P = z;
        c21671Bg.A01 = (float) c28e.resultSet.getDouble(i, 25);
        Integer nullableInteger3 = c28e.resultSet.getNullableInteger(i, 39);
        if (nullableInteger3 != null) {
            switch (nullableInteger3.intValue()) {
                case 0:
                    c29c = C29C.REACHABLE;
                    break;
                case 1:
                    c29c = C29C.UNREACHABLE_USER_TYPE;
                    break;
                case 2:
                    c29c = C29C.UNREACHABLE_ADULT_TYPE;
                    break;
                case 3:
                    c29c = C29C.REACHABLE_INVITE_BANNER;
                    break;
                case 4:
                    c29c = C29C.UNREACHABLE_INVITE_BLOCK;
                    break;
                case 5:
                    c29c = C29C.UNREACHABLE_INTEROP_THIRD_PARTY_USER;
                    break;
                case 6:
                    c29c = C29C.UNREACHABLE_INTEROP_USER_OPT_OUT;
                    break;
                case 7:
                    c29c = C29C.UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED;
                    break;
                case 8:
                    c29c = C29C.UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP;
                    break;
                case 10:
                    c29c = C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK;
                    break;
                case 11:
                    c29c = C29C.UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE;
                    break;
                case 12:
                    c29c = C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY;
                    break;
                case 15:
                    c29c = C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER;
                    break;
                case 16:
                    c29c = C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER;
                    break;
                case 17:
                    c29c = C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED;
                    break;
                case 18:
                    c29c = C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER;
                    break;
                case 22:
                    c29c = C29C.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION;
                    break;
                case 23:
                    c29c = C29C.UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION;
                    break;
                case 25:
                    c29c = C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION;
                    break;
                case 26:
                    c29c = C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER;
                    break;
                case 27:
                    c29c = C29C.AP_PLUS_MESSAGING_UNREACHABLE_CONTACT_SAFETY;
                    break;
                case 28:
                    c29c = C29C.AP_PLUS_MESSAGING_TO_USER_UNREACHABLE_CONTACT_SAFETY;
                    break;
            }
            c21671Bg.A0a = c29c;
            if (C65054Vlt.areEqual(enumC35781sn.graphQlParamValue, c21671Bg.A1W)) {
                c21671Bg.A0N = TriState.NO;
                c21671Bg.A0t = C0PC.A01;
            }
            Long nullableLong6 = c28e.resultSet.getNullableLong(i, 26);
            Long nullableLong7 = c28e.resultSet.getNullableLong(i, 43);
            Capabilities A05 = Capabilities.A01.A05(new long[]{nullableLong6 == null ? nullableLong6.longValue() : 0L, nullableLong7 == null ? nullableLong7.longValue() : 0L});
            c21671Bg.A1s = c28e.resultSet.getInteger(i, 3) == 2;
            c21671Bg.A2C = c28e.resultSet.getInteger(i, 3) == 1;
            c21671Bg.A2L = A05.A00(26);
            Long nullableLong8 = c28e.resultSet.getNullableLong(i, 41);
            c21671Bg.A0D = nullableLong8 == null ? nullableLong8.longValue() : 0L;
            Long nullableLong9 = c28e.resultSet.getNullableLong(i, 40);
            c21671Bg.A0I = nullableLong9 != null ? 0L : nullableLong9.longValue() / 1000;
            nullableBoolean = c28e.resultSet.getNullableBoolean(i, 27);
            if (nullableBoolean != null) {
                boolean booleanValue2 = nullableBoolean.booleanValue();
                z2 = false;
            }
            z2 = true;
            c21671Bg.A1g = z2;
            c21671Bg.A0N = !A05.A00(27) ? TriState.YES : TriState.NO;
            c21671Bg.A2O = A05.A00(23);
            A08(c21671Bg, A05, integer2, c28e.resultSet.getInteger(i, 22));
            integer = c28e.resultSet.getInteger(i, 36);
            String str8 = null;
            if (integer != 0) {
                if (integer == 1) {
                    c1c5 = C1C5.A02;
                } else if (integer == 2) {
                    c1c5 = C1C5.A04;
                } else if (integer == 3) {
                    c1c5 = C1C5.A03;
                    str8 = "LIMITED_ACCOUNT";
                }
                C29J c29j = new C29J();
                c29j.A00 = c1c5;
                c29j.A01 = str8;
                c21671Bg.A0g = new WorkUserForeignEntityInfo(c29j);
                c21671Bg.A24 = A05.A00(69);
                nullableBoolean2 = c28e.resultSet.getNullableBoolean(i, 37);
                if (nullableBoolean2 != null) {
                    boolean booleanValue3 = nullableBoolean2.booleanValue();
                    z3 = true;
                }
                z3 = false;
                c21671Bg.A2S = z3;
                c21671Bg.A0k = C1Bn.A00(Integer.valueOf(c28e.resultSet.getInteger(i, 38)));
                c21671Bg.A1j = A05.A00(76);
                c21671Bg.A1y = A05.A00(83);
                nullableLong = c28e.resultSet.getNullableLong(i, 26);
                if (nullableLong != null) {
                    c21671Bg.A0E = nullableLong.longValue();
                }
                nullableLong2 = c28e.resultSet.getNullableLong(i, 43);
                if (nullableLong2 != null) {
                    c21671Bg.A0F = nullableLong2.longValue();
                }
                String string9 = c28e.resultSet.getString(i, 42);
                c21671Bg.A0K = string9 != null ? Long.parseLong(string9) : 0L;
                c21671Bg.A1d = c28e.resultSet.getBoolean(i, 44);
                c21671Bg.A25 = A05.A00(68);
                string = c28e.resultSet.getString(i, 9);
                if (((C29O) this.A06.DrS()) != null && (!C29O.A01(r0)) && 1 == integer2 && string != null && string.length() != 0) {
                    c21671Bg.A1P = string;
                }
                nullableInteger = c28e.resultSet.getNullableInteger(i, 46);
                if (nullableInteger == null) {
                    c29s = null;
                } else {
                    int intValue = nullableInteger.intValue();
                    Iterator<E> it = C29S.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (((C29S) obj).dbCode == intValue) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    c29s = (C29S) obj;
                    if (c29s == null) {
                        c29s = C29S.A04;
                    }
                }
                c21671Bg.A0e = c29s;
                c21671Bg.A10 = c28e.resultSet.getString(i, 45);
                c21671Bg.A1n = c28e.resultSet.getInteger(i, 4) == 52;
                nullableInteger2 = c28e.resultSet.getNullableInteger(i, 47);
                if (nullableInteger2 != null) {
                    c21671Bg.A1o = AnonymousClass002.A0y(nullableInteger2.intValue(), 1);
                }
                c21671Bg.A2I = integer2 == 4;
                return new User(c21671Bg);
            }
            c1c5 = C1C5.A05;
            C29J c29j2 = new C29J();
            c29j2.A00 = c1c5;
            c29j2.A01 = str8;
            c21671Bg.A0g = new WorkUserForeignEntityInfo(c29j2);
            c21671Bg.A24 = A05.A00(69);
            nullableBoolean2 = c28e.resultSet.getNullableBoolean(i, 37);
            if (nullableBoolean2 != null) {
            }
            z3 = false;
            c21671Bg.A2S = z3;
            c21671Bg.A0k = C1Bn.A00(Integer.valueOf(c28e.resultSet.getInteger(i, 38)));
            c21671Bg.A1j = A05.A00(76);
            c21671Bg.A1y = A05.A00(83);
            nullableLong = c28e.resultSet.getNullableLong(i, 26);
            if (nullableLong != null) {
            }
            nullableLong2 = c28e.resultSet.getNullableLong(i, 43);
            if (nullableLong2 != null) {
            }
            String string92 = c28e.resultSet.getString(i, 42);
            c21671Bg.A0K = string92 != null ? Long.parseLong(string92) : 0L;
            c21671Bg.A1d = c28e.resultSet.getBoolean(i, 44);
            c21671Bg.A25 = A05.A00(68);
            string = c28e.resultSet.getString(i, 9);
            if (((C29O) this.A06.DrS()) != null) {
                c21671Bg.A1P = string;
            }
            nullableInteger = c28e.resultSet.getNullableInteger(i, 46);
            if (nullableInteger == null) {
            }
            c21671Bg.A0e = c29s;
            c21671Bg.A10 = c28e.resultSet.getString(i, 45);
            c21671Bg.A1n = c28e.resultSet.getInteger(i, 4) == 52;
            nullableInteger2 = c28e.resultSet.getNullableInteger(i, 47);
            if (nullableInteger2 != null) {
            }
            c21671Bg.A2I = integer2 == 4;
            return new User(c21671Bg);
        }
        c29c = C29C.UNSET;
        c21671Bg.A0a = c29c;
        if (C65054Vlt.areEqual(enumC35781sn.graphQlParamValue, c21671Bg.A1W)) {
        }
        Long nullableLong62 = c28e.resultSet.getNullableLong(i, 26);
        Long nullableLong72 = c28e.resultSet.getNullableLong(i, 43);
        Capabilities A052 = Capabilities.A01.A05(new long[]{nullableLong62 == null ? nullableLong62.longValue() : 0L, nullableLong72 == null ? nullableLong72.longValue() : 0L});
        c21671Bg.A1s = c28e.resultSet.getInteger(i, 3) == 2;
        c21671Bg.A2C = c28e.resultSet.getInteger(i, 3) == 1;
        c21671Bg.A2L = A052.A00(26);
        Long nullableLong82 = c28e.resultSet.getNullableLong(i, 41);
        c21671Bg.A0D = nullableLong82 == null ? nullableLong82.longValue() : 0L;
        Long nullableLong92 = c28e.resultSet.getNullableLong(i, 40);
        c21671Bg.A0I = nullableLong92 != null ? 0L : nullableLong92.longValue() / 1000;
        nullableBoolean = c28e.resultSet.getNullableBoolean(i, 27);
        if (nullableBoolean != null) {
        }
        z2 = true;
        c21671Bg.A1g = z2;
        c21671Bg.A0N = !A052.A00(27) ? TriState.YES : TriState.NO;
        c21671Bg.A2O = A052.A00(23);
        A08(c21671Bg, A052, integer2, c28e.resultSet.getInteger(i, 22));
        integer = c28e.resultSet.getInteger(i, 36);
        String str82 = null;
        if (integer != 0) {
        }
        c1c5 = C1C5.A05;
        C29J c29j22 = new C29J();
        c29j22.A00 = c1c5;
        c29j22.A01 = str82;
        c21671Bg.A0g = new WorkUserForeignEntityInfo(c29j22);
        c21671Bg.A24 = A052.A00(69);
        nullableBoolean2 = c28e.resultSet.getNullableBoolean(i, 37);
        if (nullableBoolean2 != null) {
        }
        z3 = false;
        c21671Bg.A2S = z3;
        c21671Bg.A0k = C1Bn.A00(Integer.valueOf(c28e.resultSet.getInteger(i, 38)));
        c21671Bg.A1j = A052.A00(76);
        c21671Bg.A1y = A052.A00(83);
        nullableLong = c28e.resultSet.getNullableLong(i, 26);
        if (nullableLong != null) {
        }
        nullableLong2 = c28e.resultSet.getNullableLong(i, 43);
        if (nullableLong2 != null) {
        }
        String string922 = c28e.resultSet.getString(i, 42);
        c21671Bg.A0K = string922 != null ? Long.parseLong(string922) : 0L;
        c21671Bg.A1d = c28e.resultSet.getBoolean(i, 44);
        c21671Bg.A25 = A052.A00(68);
        string = c28e.resultSet.getString(i, 9);
        if (((C29O) this.A06.DrS()) != null) {
        }
        nullableInteger = c28e.resultSet.getNullableInteger(i, 46);
        if (nullableInteger == null) {
        }
        c21671Bg.A0e = c29s;
        c21671Bg.A10 = c28e.resultSet.getString(i, 45);
        c21671Bg.A1n = c28e.resultSet.getInteger(i, 4) == 52;
        nullableInteger2 = c28e.resultSet.getNullableInteger(i, 47);
        if (nullableInteger2 != null) {
        }
        c21671Bg.A2I = integer2 == 4;
        return new User(c21671Bg);
    }

    public final User A07(FbUserSession fbUserSession, C53392Qbq c53392Qbq, int i) {
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(String.valueOf(c53392Qbq.resultSet.getLong(i, 0)));
        String string = c53392Qbq.resultSet.getString(i, 1);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        c21671Bg.A0v = string;
        c21671Bg.A1O = string;
        C0BA c0ba = this.A00;
        String string2 = c53392Qbq.resultSet.getString(i, 2);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C1A0.A0F(c21671Bg, fbUserSession, c0ba.A09(string2, c53392Qbq.resultSet.getString(i, 3)));
        c21671Bg.A01 = (float) c53392Qbq.resultSet.getDouble(i, 11);
        String string3 = c53392Qbq.resultSet.getString(i, 5);
        if (string3 != null) {
            c21671Bg.A1X = string3;
        }
        c21671Bg.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        c21671Bg.A0P = EnumC21711Bk.A03;
        c21671Bg.A22 = true;
        c21671Bg.A1s = AnonymousClass002.A0y(c53392Qbq.resultSet.getInteger(i, 9), 2);
        c21671Bg.A2C = c53392Qbq.resultSet.getInteger(i, 9) == 1;
        int integer = c53392Qbq.resultSet.getInteger(i, 10);
        c21671Bg.A0r = integer != 1 ? integer != 2 ? integer != 4 ? C0PC.A00 : C0PC.A0C : C0PC.A01 : C0PC.A0N;
        if (c53392Qbq.resultSet.getNullableBoolean(i, 12) != null) {
            Boolean nullableBoolean = c53392Qbq.resultSet.getNullableBoolean(i, 12);
            C65054Vlt.A16(nullableBoolean);
            c21671Bg.A2O = nullableBoolean.booleanValue();
        }
        return new User(c21671Bg);
    }

    public final void A08(C21671Bg c21671Bg, Capabilities capabilities, int i, int i2) {
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        c21671Bg.A1c = ((C28a) DrS).A00(i) == EnumC35781sn.A0D;
        c21671Bg.A0P = A00(i);
        c21671Bg.A0r = i2 != 1 ? i2 != 2 ? i2 != 4 ? C0PC.A00 : C0PC.A0C : C0PC.A01 : C0PC.A0N;
        c21671Bg.A2G = capabilities.A00.get(65);
        c21671Bg.A22 = i == 16;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A07.clear();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}

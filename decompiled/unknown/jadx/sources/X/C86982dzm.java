package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86982dzm {
    public final C13Y A00;
    public final FbUserSession A01;
    public final Ds9 A02;

    @NeverInline
    public C86982dzm(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A02 = new C89306ei2(this, 3);
    }

    public static final int A00(int i) {
        switch (i) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0197, code lost:
    
        if (r1 != 3) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C9N8 A01(BOC boc, int i) {
        boolean z;
        int integer;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        int integer2;
        int i2;
        C9MH c9mh = new C9MH();
        c9mh.A07 = this.A02;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) boc;
        c9mh.A0B = abstractC32173GqB.resultSet.getString(i, 11);
        c9mh.A08 = new C89308ei4(boc, this, i);
        c9mh.A06 = abstractC32173GqB.resultSet.getInteger(i, 3);
        c9mh.A09(abstractC32173GqB.resultSet.getString(i, 7));
        int integer3 = abstractC32173GqB.resultSet.getInteger(0, 1);
        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 41);
        if (integer3 != 8 ? nullableLong == null || nullableLong.longValue() <= 0 : nullableLong == null) {
            String string6 = abstractC32173GqB.resultSet.getString(i, 42);
            if (string6 == null || string6.length() == 0) {
                z = false;
                c9mh.A0Y = z;
                String string7 = abstractC32173GqB.resultSet.getString(i, 13);
                String string8 = abstractC32173GqB.resultSet.getString(i, 14);
                c9mh.A09 = (string7 != null || string8 == null) ? null : new MLJ(EnumC136106sN.A00(string8), string7);
                c9mh.A0S = abstractC32173GqB.resultSet.getString(i, 6);
                integer = abstractC32173GqB.resultSet.getInteger(0, 1);
                int i3 = 0;
                if (integer != 0) {
                    int i4 = 1;
                    if (integer != 1) {
                        i4 = 15;
                        if (integer != 15) {
                            i4 = 16;
                            if (integer != 16) {
                                i4 = 18;
                                if (integer != 18) {
                                    i4 = 24;
                                    if (integer != 24) {
                                        i4 = 20;
                                        if (integer != 20) {
                                            i4 = 21;
                                            if (integer != 21) {
                                                switch (integer) {
                                                    case 3:
                                                        i3 = 3;
                                                        break;
                                                    case 4:
                                                        i3 = 4;
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340409044441034L)) {
                                                            i3 = FilterIds.VIDEO_OOE_FRAME_BLEND;
                                                            break;
                                                        }
                                                        break;
                                                    case 5:
                                                        i3 = 5;
                                                        break;
                                                    case 6:
                                                        i3 = 6;
                                                        break;
                                                    case 7:
                                                        i3 = 7;
                                                        break;
                                                    case 8:
                                                        i3 = 8;
                                                        break;
                                                    case 9:
                                                        i3 = 9;
                                                        break;
                                                    case 10:
                                                        i3 = 10;
                                                        break;
                                                    case 11:
                                                        i3 = 11;
                                                        break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i3 = i4;
                }
                c9mh.A01 = i3;
                c9mh.A0E = abstractC32173GqB.resultSet.getNullableLong(i, 29);
                string = abstractC32173GqB.resultSet.getString(i, 30);
                if (string == null) {
                    string = "";
                }
                c9mh.A0I = string;
                c9mh.A02 = A00(abstractC32173GqB.resultSet.getInteger(i, 32));
                string2 = abstractC32173GqB.resultSet.getString(i, 31);
                if (string2 == null) {
                    string2 = "";
                }
                c9mh.A0J = string2;
                c9mh.A0F = abstractC32173GqB.resultSet.getNullableLong(i, 33);
                string3 = abstractC32173GqB.resultSet.getString(i, 34);
                if (string3 == null) {
                    string3 = "";
                }
                c9mh.A0K = string3;
                c9mh.A03 = A00(abstractC32173GqB.resultSet.getInteger(i, 36));
                string4 = abstractC32173GqB.resultSet.getString(i, 35);
                if (string4 == null) {
                    string4 = "";
                }
                c9mh.A0L = string4;
                c9mh.A0G = abstractC32173GqB.resultSet.getNullableLong(i, 37);
                string5 = abstractC32173GqB.resultSet.getString(i, 38);
                if (string5 == null) {
                    string5 = "";
                }
                c9mh.A0F(string5);
                c9mh.A04 = A00(abstractC32173GqB.resultSet.getInteger(i, 40));
                String string9 = abstractC32173GqB.resultSet.getString(i, 39);
                c9mh.A0N = string9 != null ? string9 : "";
                c9mh.A0O = abstractC32173GqB.resultSet.getString(i, 19);
                c9mh.A0P = abstractC32173GqB.resultSet.getString(i, 21);
                c9mh.A0Q = abstractC32173GqB.resultSet.getString(i, 22);
                c9mh.A0R = abstractC32173GqB.resultSet.getString(i, 24);
                c9mh.A0T = abstractC32173GqB.resultSet.getString(i, 47);
                C2Ri c2Ri = BJR.A02;
                long j = abstractC32173GqB.resultSet.getLong(i, 0);
                Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i, 41);
                BJR bjr = new BJR();
                bjr.A00 = j;
                bjr.A01 = nullableLong2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c9mh.A08(HeterogeneousMap.A03(c2Ri, bjr));
                integer2 = abstractC32173GqB.resultSet.getInteger(i, 2);
                if (integer2 != 0) {
                    i2 = 1;
                    if (integer2 != 1) {
                        i2 = 2;
                        if (integer2 != 2) {
                            i2 = 3;
                        }
                    }
                    c9mh.A00 = i2;
                    c9mh.A0U = abstractC32173GqB.resultSet.getString(i, 49);
                    return new C9N8(c9mh);
                }
                i2 = 0;
                c9mh.A00 = i2;
                c9mh.A0U = abstractC32173GqB.resultSet.getString(i, 49);
                return new C9N8(c9mh);
            }
        }
        z = true;
        c9mh.A0Y = z;
        String string72 = abstractC32173GqB.resultSet.getString(i, 13);
        String string82 = abstractC32173GqB.resultSet.getString(i, 14);
        c9mh.A09 = (string72 != null || string82 == null) ? null : new MLJ(EnumC136106sN.A00(string82), string72);
        c9mh.A0S = abstractC32173GqB.resultSet.getString(i, 6);
        integer = abstractC32173GqB.resultSet.getInteger(0, 1);
        int i32 = 0;
        if (integer != 0) {
        }
        c9mh.A01 = i32;
        c9mh.A0E = abstractC32173GqB.resultSet.getNullableLong(i, 29);
        string = abstractC32173GqB.resultSet.getString(i, 30);
        if (string == null) {
        }
        c9mh.A0I = string;
        c9mh.A02 = A00(abstractC32173GqB.resultSet.getInteger(i, 32));
        string2 = abstractC32173GqB.resultSet.getString(i, 31);
        if (string2 == null) {
        }
        c9mh.A0J = string2;
        c9mh.A0F = abstractC32173GqB.resultSet.getNullableLong(i, 33);
        string3 = abstractC32173GqB.resultSet.getString(i, 34);
        if (string3 == null) {
        }
        c9mh.A0K = string3;
        c9mh.A03 = A00(abstractC32173GqB.resultSet.getInteger(i, 36));
        string4 = abstractC32173GqB.resultSet.getString(i, 35);
        if (string4 == null) {
        }
        c9mh.A0L = string4;
        c9mh.A0G = abstractC32173GqB.resultSet.getNullableLong(i, 37);
        string5 = abstractC32173GqB.resultSet.getString(i, 38);
        if (string5 == null) {
        }
        c9mh.A0F(string5);
        c9mh.A04 = A00(abstractC32173GqB.resultSet.getInteger(i, 40));
        String string92 = abstractC32173GqB.resultSet.getString(i, 39);
        c9mh.A0N = string92 != null ? string92 : "";
        c9mh.A0O = abstractC32173GqB.resultSet.getString(i, 19);
        c9mh.A0P = abstractC32173GqB.resultSet.getString(i, 21);
        c9mh.A0Q = abstractC32173GqB.resultSet.getString(i, 22);
        c9mh.A0R = abstractC32173GqB.resultSet.getString(i, 24);
        c9mh.A0T = abstractC32173GqB.resultSet.getString(i, 47);
        C2Ri c2Ri2 = BJR.A02;
        long j2 = abstractC32173GqB.resultSet.getLong(i, 0);
        Long nullableLong22 = abstractC32173GqB.resultSet.getNullableLong(i, 41);
        BJR bjr2 = new BJR();
        bjr2.A00 = j2;
        bjr2.A01 = nullableLong22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9mh.A08(HeterogeneousMap.A03(c2Ri2, bjr2));
        integer2 = abstractC32173GqB.resultSet.getInteger(i, 2);
        if (integer2 != 0) {
        }
        i2 = 0;
        c9mh.A00 = i2;
        c9mh.A0U = abstractC32173GqB.resultSet.getString(i, 49);
        return new C9N8(c9mh);
    }
}

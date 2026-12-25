package com.facebook.messaging.msys.thread.mailbox.datasource;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC32173GqB;
import X.AbstractC61763Ao;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C3B6;
import X.C46856NcJ;
import X.C48293O3r;
import X.C4I3;
import X.EnumC23891Lj;
import X.JPQ;
import X.KDB;
import X.PDH;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class MsysMessageDebugDetailsLoaderKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C46856NcJ c46856NcJ, String str, C4I3 c4i3, boolean z, boolean z2) {
        PDH pdh;
        int i;
        AbstractC32173GqB abstractC32173GqB;
        boolean z3 = z;
        boolean z4 = z2;
        if (c4i3 instanceof PDH) {
            pdh = (PDH) c4i3;
            if (pdh.$t == 5) {
                int i2 = pdh.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdh.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pdh.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdh.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        boolean A11 = AnonymousClass002.A11(AbstractC71823YpB.A1f(str));
                        C3B6 Atd = c46856NcJ.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new JPQ(c46856NcJ, A04, str, 1, A11), false);
                        pdh.A02 = null;
                        pdh.A03 = null;
                        pdh.A05 = z3;
                        pdh.A06 = z4;
                        pdh.A00 = A11 ? 1 : 0;
                        pdh.A01 = 1;
                        obj = AbstractC106165Qf.A01(A04, pdh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z4 = pdh.A06;
                        z3 = pdh.A05;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                    if (abstractC32173GqB != null) {
                        return null;
                    }
                    long j = abstractC32173GqB.resultSet.getLong(0, 0);
                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 1);
                    Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(0, 2);
                    int integer = abstractC32173GqB.resultSet.getInteger(0, 3);
                    Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 4);
                    Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(0, 5);
                    Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(0, 6);
                    Integer nullableInteger3 = abstractC32173GqB.resultSet.getNullableInteger(0, 7);
                    Long A0z = KDB.A0z(abstractC32173GqB, 0);
                    Integer nullableInteger4 = abstractC32173GqB.resultSet.getNullableInteger(0, 9);
                    Integer nullableInteger5 = abstractC32173GqB.resultSet.getNullableInteger(0, 10);
                    Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(0, 11);
                    String string = abstractC32173GqB.resultSet.getString(0, 12);
                    String string2 = abstractC32173GqB.resultSet.getString(0, 13);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string3 = abstractC32173GqB.resultSet.getString(0, 14);
                    Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(0, 15);
                    String string4 = abstractC32173GqB.resultSet.getString(0, 16);
                    Integer nullableInteger6 = abstractC32173GqB.resultSet.getNullableInteger(0, 27);
                    String string5 = abstractC32173GqB.resultSet.getString(0, 17);
                    Long nullableLong5 = abstractC32173GqB.resultSet.getNullableLong(0, 18);
                    String string6 = abstractC32173GqB.resultSet.getString(0, 19);
                    String string7 = abstractC32173GqB.resultSet.getString(0, 20);
                    String string8 = abstractC32173GqB.resultSet.getString(0, 21);
                    Integer nullableInteger7 = abstractC32173GqB.resultSet.getNullableInteger(0, 22);
                    Integer nullableInteger8 = abstractC32173GqB.resultSet.getNullableInteger(0, 23);
                    Integer nullableInteger9 = abstractC32173GqB.resultSet.getNullableInteger(0, 24);
                    Integer nullableInteger10 = abstractC32173GqB.resultSet.getNullableInteger(0, 25);
                    Integer nullableInteger11 = abstractC32173GqB.resultSet.getNullableInteger(0, 26);
                    String string9 = abstractC32173GqB.resultSet.getString(0, 28);
                    String string10 = abstractC32173GqB.resultSet.getString(0, 29);
                    String string11 = abstractC32173GqB.resultSet.getString(0, 30);
                    boolean z5 = abstractC32173GqB.resultSet.getBoolean(0, 31);
                    String string12 = abstractC32173GqB.resultSet.getString(0, 32);
                    C48293O3r c48293O3r = new C48293O3r();
                    c48293O3r.A01 = j;
                    c48293O3r.A0E = nullableLong;
                    c48293O3r.A06 = nullableInteger;
                    c48293O3r.A00 = integer;
                    c48293O3r.A0J = nullableLong2;
                    c48293O3r.A08 = nullableInteger2;
                    c48293O3r.A0G = nullableLong3;
                    c48293O3r.A07 = nullableInteger3;
                    c48293O3r.A0H = A0z;
                    c48293O3r.A0B = nullableInteger4;
                    c48293O3r.A0C = nullableInteger5;
                    c48293O3r.A02 = nullableBoolean;
                    c48293O3r.A0U = string;
                    c48293O3r.A0T = string2;
                    c48293O3r.A0S = string3;
                    c48293O3r.A0I = nullableLong4;
                    c48293O3r.A0K = string4;
                    c48293O3r.A03 = nullableInteger6;
                    c48293O3r.A0M = string5;
                    c48293O3r.A0F = nullableLong5;
                    c48293O3r.A0R = string6;
                    c48293O3r.A0O = string7;
                    c48293O3r.A0Q = string8;
                    c48293O3r.A09 = nullableInteger7;
                    c48293O3r.A0A = nullableInteger8;
                    c48293O3r.A04 = nullableInteger9;
                    c48293O3r.A0D = nullableInteger10;
                    c48293O3r.A05 = nullableInteger11;
                    c48293O3r.A0V = string9;
                    c48293O3r.A0L = string10;
                    c48293O3r.A0P = string11;
                    c48293O3r.A0W = z5;
                    c48293O3r.A0N = string12;
                    c48293O3r.A0Y = z3;
                    c48293O3r.A0X = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48293O3r;
                }
            }
        }
        pdh = new PDH(c4i3);
        Object obj2 = pdh.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdh.A01;
        if (i != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj2).value;
        if (abstractC32173GqB != null) {
        }
    }
}

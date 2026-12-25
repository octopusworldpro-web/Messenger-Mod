package com.facebook.messaging.msys.thread.schedulemessage.service;

import X.AbstractC106165Qf;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32173GqB;
import X.AbstractC51768PlK;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100702iW4;
import X.C3B6;
import X.C4I3;
import X.C92368fay;
import X.C94415gCU;
import X.C96118gqw;
import X.EnumC23891Lj;
import X.KDB;
import X.MIB;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;

/* loaded from: classes16.dex */
public final class MessengerBirthdayDataProvider {
    public C94415gCU A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        MailboxNullable mailboxNullable;
        AbstractC32173GqB abstractC32173GqB;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 22) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C94415gCU c94415gCU = this.A00;
                        long parseLong = Long.parseLong(str);
                        long parseLong2 = Long.parseLong(str2);
                        C3B6 Atd = c94415gCU.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new MIB(12, parseLong2, parseLong, c94415gCU, A04), false);
                        C100702iW4.A05(A01, 1);
                        obj = AbstractC106165Qf.A01(A04, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    mailboxNullable = (MailboxNullable) obj;
                    if (mailboxNullable != null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                        return C92368fay.A00;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    int i3 = 0;
                    while (i3 < A03) {
                        String valueOf = String.valueOf(KDB.A0B(abstractC32173GqB, i3));
                        String A1D = AbstractC51768PlK.A1D(abstractC32173GqB, i3, 1);
                        if (A1D == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string = abstractC32173GqB.resultSet.getString(i3, 2);
                        if (string == null) {
                            string = A1D;
                        }
                        long j = abstractC32173GqB.resultSet.getLong(i3, 3) * 1000;
                        String A0q = AbstractC213719y.A0q(abstractC32173GqB, i3);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string2 = abstractC32173GqB.resultSet.getString(i3, 7);
                        if (string2 == null) {
                            string2 = abstractC32173GqB.resultSet.getString(i3, 8);
                        }
                        C96118gqw c96118gqw = new C96118gqw();
                        c96118gqw.A02 = valueOf;
                        c96118gqw.A03 = A1D;
                        c96118gqw.A01 = string;
                        c96118gqw.A05 = A0q;
                        c96118gqw.A04 = string2;
                        c96118gqw.A00 = j;
                        i3 = AbstractC166118Or.A07(c96118gqw, A11, i3);
                    }
                    return A11;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 22);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj2;
        if (mailboxNullable != null) {
        }
        return C92368fay.A00;
    }
}

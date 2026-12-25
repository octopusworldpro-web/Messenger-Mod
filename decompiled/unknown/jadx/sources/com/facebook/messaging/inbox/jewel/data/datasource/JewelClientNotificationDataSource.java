package com.facebook.messaging.inbox.jewel.data.datasource;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32173GqB;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C32206Gqr;
import X.C32212Gqz;
import X.C39800KDo;
import X.C3B6;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6C8;
import X.C6CO;
import X.C6Cs;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC105275Ke;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class JewelClientNotificationDataSource implements InterfaceC105275Ke {
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3, int i, int i2) {
        C6C8 c6c8;
        int i3;
        AbstractC32173GqB abstractC32173GqB;
        int i4 = i2;
        if (c4i3 instanceof C6C8) {
            c6c8 = (C6C8) c4i3;
            int i5 = c6c8.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c6c8.label = i5 - Integer.MIN_VALUE;
                Object obj = c6c8.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i3 = c6c8.label;
                if (i3 != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A17(fbUserSession, 1);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50591);
                    long parseLong = Long.parseLong(str);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    if (!Atd.GBz(new C39800KDo(i, 0, parseLong, mailboxFeature, mailboxFutureImpl))) {
                        mailboxFutureImpl.cancel(false);
                    }
                    c6c8.L$0 = null;
                    c6c8.L$1 = null;
                    c6c8.L$2 = null;
                    c6c8.L$3 = null;
                    c6c8.I$0 = i;
                    c6c8.Z$0 = false;
                    c6c8.I$1 = i4;
                    c6c8.label = 1;
                    obj = AbstractC106165Qf.A01(mailboxFutureImpl, c6c8);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = c6c8.I$1;
                    AnonymousClass054.A01(obj);
                }
                abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB != null) {
                    return C92368fay.A00;
                }
                int count = abstractC32173GqB.resultSet.getCount();
                ArrayList arrayList = new ArrayList(count);
                for (int i6 = 0; i6 < count; i6++) {
                    String valueOf = String.valueOf(abstractC32173GqB.resultSet.getLong(i6, 0));
                    C6Cs c6Cs = C6Cs.A03;
                    String string = abstractC32173GqB.resultSet.getString(i6, 2);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string2 = abstractC32173GqB.resultSet.getString(i6, 3);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Integer num = C0PC.A00;
                    long j = abstractC32173GqB.resultSet.getLong(i6, 4);
                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i6, 5);
                    long j2 = 0;
                    long longValue = nullableLong != null ? nullableLong.longValue() : 0L;
                    Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i6, 6);
                    if (nullableLong2 != null) {
                        j2 = nullableLong2.longValue();
                    }
                    arrayList.add(new C6CO(null, null, c6Cs, null, num, valueOf, "", "aggregate_message_request", string, string2, "", "", null, null, null, "{}", C92368fay.A00, i4, j, longValue, j2));
                }
                return arrayList;
            }
        }
        c6c8 = new C6C8(this, c4i3);
        Object obj2 = c6c8.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = c6c8.label;
        if (i3 != 0) {
        }
        abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj2).value;
        if (abstractC32173GqB != null) {
        }
    }

    @Override // X.InterfaceC105275Ke
    public void Ela(Context context, FbUserSession fbUserSession, C6CO c6co) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50591);
        long parseLong = Long.parseLong(c6co.A0G);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C32206Gqr(13, parseLong, mailboxFeature, A04))) {
            return;
        }
        A04.cancel(false);
    }

    @Override // X.InterfaceC105275Ke
    public void Elb(Context context, FbUserSession fbUserSession, C6CO c6co) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50591);
        long parseLong = Long.parseLong(c6co.A0G);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C32206Gqr(14, parseLong, mailboxFeature, A04))) {
            return;
        }
        A04.cancel(false);
    }

    @Override // X.InterfaceC105275Ke
    public void Eld(Context context, FbUserSession fbUserSession, List list) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50591);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, Long.parseLong(C5N9.A0O(it).A0G));
        }
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C32212Gqz(4, mailboxFeature, A04, A0w))) {
            return;
        }
        A04.cancel(false);
    }
}

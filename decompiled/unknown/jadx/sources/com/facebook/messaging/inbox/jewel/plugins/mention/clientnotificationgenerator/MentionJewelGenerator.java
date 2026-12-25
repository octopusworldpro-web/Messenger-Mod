package com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator;

import X.AbstractC106165Qf;
import X.AbstractC124826Nh;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32173GqB;
import X.AbstractC88404bP;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1ES;
import X.C1IJ;
import X.C1IL;
import X.C21401Ab;
import X.C23461Jn;
import X.C30A;
import X.C30B;
import X.C30C;
import X.C32229Grd;
import X.C32Z;
import X.C3B2;
import X.C3B6;
import X.C44122Oc;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57913SgX;
import X.C5N9;
import X.C601832a;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C7E9;
import X.C7EY;
import X.C7YY;
import X.C8L6;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC164438Hs;
import X.InterfaceC164448Ht;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes4.dex */
public final class MentionJewelGenerator {
    public static final long A07 = C30C.A05(C30B.A07(C30A.A02, 1));
    public static final C21401Ab A08 = C1ES.A6z.A0H("mention_jewel_last_checked_time_ms");
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A05 = new C57762wR(49913);
    public final C0T4 A06 = C0T0.A00(C0PC.A01, new C57913SgX(this, 5));

    public MentionJewelGenerator(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50591);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059 A[LOOP:0: B:18:0x0053->B:20:0x0059, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MentionJewelGenerator mentionJewelGenerator, C7EY c7ey, C4I3 c4i3) {
        C7YY c7yy;
        int i;
        ImmutableList DGo;
        Iterator it;
        Object obj;
        InterfaceC164438Hs DCH;
        AbstractC32173GqB abstractC32173GqB = c7ey;
        if (c4i3 instanceof C7YY) {
            c7yy = (C7YY) c4i3;
            if (c7yy.$t == 0) {
                int i2 = c7yy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7yy.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yy.A00;
                    String str = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (c7ey == null || abstractC32173GqB.resultSet.getCount() == 0) {
                            return null;
                        }
                        int A03 = AbstractC213519w.A03(abstractC32173GqB);
                        ArrayList A12 = AnonymousClass001.A12(A03);
                        for (int i3 = 0; i3 < A03; i3++) {
                            C23461Jn c23461Jn = new C23461Jn(String.valueOf(abstractC32173GqB.resultSet.getLong(i3, 2)), C0PJ.A0X("messenger_mention:", abstractC32173GqB.resultSet.getLong(i3, 1)), "messenger_mention", String.valueOf(abstractC32173GqB.resultSet.getLong(i3, 3)), 65);
                            c23461Jn.A0D("thread_id", String.valueOf(abstractC32173GqB.resultSet.getLong(i3, 1)));
                            C601832a c601832a = C32Z.A03;
                            C6J6 c6j6 = new C6J6();
                            String string = abstractC32173GqB.resultSet.getString(i3, 0);
                            if (string == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C6J7.A02("offline_threading_id", string, c6j6);
                            C6J7.A00(Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(i3, 4)), "is_e2ee", c6j6);
                            c23461Jn.A0D("additional_params", c601832a.A02(new JsonObject(c6j6.A00), AbstractC124826Nh.A03(AbstractC88404bP.A01(JsonObject.class), c601832a.A02)));
                            A12.add(c23461Jn);
                        }
                        MSGRJewelNotificationsGraphqlUtil mSGRJewelNotificationsGraphqlUtil = (MSGRJewelNotificationsGraphqlUtil) AbstractC213519w.A0o(mentionJewelGenerator.A06);
                        FbUserSession fbUserSession = mentionJewelGenerator.A01;
                        c7yy.A01 = abstractC32173GqB;
                        c7yy.A02 = null;
                        c7yy.A00 = 1;
                        obj2 = mSGRJewelNotificationsGraphqlUtil.A02(fbUserSession, A12, c7yy);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        abstractC32173GqB = (AbstractC32173GqB) c7yy.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    InterfaceC164448Ht interfaceC164448Ht = (InterfaceC164448Ht) obj2;
                    DGo = (interfaceC164448Ht != null || (DCH = interfaceC164448Ht.DCH()) == null) ? null : DCH.DGo();
                    C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A0I));
                    it = A0I.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        linkedHashMap.put(C0PJ.A0X("messenger_mention:", abstractC32173GqB.resultSet.getLong(A05, 1)), C5N9.A0m(abstractC32173GqB.resultSet.getLong(A05, 3)));
                    }
                    if (DGo != null) {
                        Iterator<T> it2 = new C44122Oc(DGo).iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it2.next();
                            if ("success".equals(((C8L6) obj).DVZ())) {
                                break;
                            }
                        }
                        C8L6 c8l6 = (C8L6) obj;
                        if (c8l6 != null) {
                            str = c8l6.C5e();
                        }
                    }
                    return linkedHashMap.get(str);
                }
            }
        }
        c7yy = new C7YY(mentionJewelGenerator, c4i3, 0);
        Object obj22 = c7yy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yy.A00;
        String str2 = null;
        if (i != 0) {
        }
        InterfaceC164448Ht interfaceC164448Ht2 = (InterfaceC164448Ht) obj22;
        if (interfaceC164448Ht2 != null) {
        }
        C1IL A0I2 = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A01(A0I2));
        it = A0I2.iterator();
        while (it.hasNext()) {
        }
        if (DGo != null) {
        }
        return linkedHashMap2.get(str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0105, code lost:
    
        if (r3 != r6) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C7E9 c7e9;
        int i;
        long now;
        long max;
        long j;
        if (c4i3 instanceof C7E9) {
            c7e9 = (C7E9) c4i3;
            int i2 = c7e9.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7e9.label = i2 - Integer.MIN_VALUE;
                Object obj = c7e9.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7e9.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    now = ((InterfaceC14330qM) DrS).now();
                    Object DrS2 = this.A03.DrS();
                    C65054Vlt.A0r(DrS2);
                    long COS = ((FbSharedPreferences) DrS2).COS(C21401Ab.A02(A08, ((FbUserSessionImpl) this.A01).A00), now - A07);
                    C13Y c13y = this.A05;
                    C65054Vlt.A0r(c13y.DrS());
                    max = Math.max(COS, now - C30C.A05(C30B.A08(C30A.A02, 30L)));
                    C65054Vlt.A0r(c13y.DrS());
                    Object DrS3 = this.A04.DrS();
                    C65054Vlt.A0r(DrS3);
                    MailboxFeature mailboxFeature = (MailboxFeature) DrS3;
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    if (!Atd.GBz(new C32229Grd(0, max, now, mailboxFeature, mailboxFutureImpl))) {
                        mailboxFutureImpl.cancel(false);
                    }
                    c7e9.J$0 = now;
                    c7e9.J$1 = max;
                    c7e9.J$2 = now;
                    c7e9.label = 1;
                    obj = AbstractC106165Qf.A01(mailboxFutureImpl, c7e9);
                    if (obj != enumC23891Lj) {
                        j = now;
                    }
                    return enumC23891Lj;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c7e9.J$2;
                    AnonymousClass054.A01(obj);
                    Number number = (Number) obj;
                    if (number != null) {
                        j = number.longValue();
                    }
                    Object DrS4 = this.A03.DrS();
                    C65054Vlt.A0r(DrS4);
                    InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS4).edit();
                    edit.Fz9(C21401Ab.A02(A08, ((FbUserSessionImpl) this.A01).A00), j);
                    edit.commit();
                    return Unit.INSTANCE;
                }
                j = c7e9.J$2;
                max = c7e9.J$1;
                now = c7e9.J$0;
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C7EY c7ey = (C7EY) ((MailboxNullable) obj).value;
                c7e9.L$0 = null;
                c7e9.J$0 = now;
                c7e9.J$1 = max;
                c7e9.J$2 = j;
                c7e9.label = 2;
                obj = A00(this, c7ey, c7e9);
            }
        }
        c7e9 = new C7E9(this, c4i3);
        Object obj2 = c7e9.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7e9.label;
        if (i != 0) {
        }
        C7EY c7ey2 = (C7EY) ((MailboxNullable) obj2).value;
        c7e9.L$0 = null;
        c7e9.J$0 = now;
        c7e9.J$1 = max;
        c7e9.J$2 = j;
        c7e9.label = 2;
        obj2 = A00(this, c7ey2, c7e9);
    }
}

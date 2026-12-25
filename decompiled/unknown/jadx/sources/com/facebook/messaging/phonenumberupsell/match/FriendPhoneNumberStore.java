package com.facebook.messaging.phonenumberupsell.match;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC45133MnC;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1EJ;
import X.C2GC;
import X.C39341zz;
import X.C3F1;
import X.C45226Mok;
import X.C45245Mp4;
import X.C45321MqS;
import X.C48022Nwh;
import X.C48023Nwi;
import X.C48098Nxw;
import X.C4I3;
import X.C4L2;
import X.C50603PDq;
import X.C50638PHd;
import X.C57742wP;
import X.C57762wR;
import X.C57967ShP;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC50971PUj;
import X.PDW;
import X.U68;
import X.VUL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.debug.tracer.fbktx.AsyncTracerKt;
import com.facebook.user.model.User;
import com.facebook.user.model.UserPhoneNumber;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class FriendPhoneNumberStore {
    public final C0T4 A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;
    public final C3F1 A03;
    public final InterfaceC50971PUj A04;
    public volatile boolean A05;

    public final class SyncedContactsSource {
        public FbUserSession A00;
        public C13Y A01;
        public C13Y A02;
        public C13Y A03;

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
        /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x00a6  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:42:0x0061  */
        /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A00(C4I3 c4i3) {
            C45321MqS A01;
            Object obj;
            Object obj2;
            int i;
            Map map;
            User CNj;
            ?? r3;
            if (c4i3 instanceof C45321MqS) {
                A01 = (C45321MqS) c4i3;
                if (A01.$t == 33) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        obj = A01.A03;
                        obj2 = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Object A07 = AbstractC21971Cx.A07(this.A00, 1, 116145);
                            AbstractC213619x.A1O(this.A03);
                            C45321MqS.A06(A01, 1);
                            obj = C2GC.A01(new C45226Mok(new C57967ShP(A07, 20), new VUL(5), (C4I3) null, 11));
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                map = (Map) obj;
                                if (map == null) {
                                    map = C92366faw.A00;
                                }
                                CNj = ((C4L2) AbstractC213519w.A0l(this.A02)).CNj();
                                if (CNj != null) {
                                    ImmutableList A03 = CNj.A03();
                                    r3 = AnonymousClass001.A11();
                                    Iterator it = A03.iterator();
                                    while (it.hasNext()) {
                                        UserPhoneNumber userPhoneNumber = (UserPhoneNumber) it.next();
                                        String str = userPhoneNumber.A03;
                                        if (str != null || (str = userPhoneNumber.A04) != null) {
                                            r3.add(str);
                                        }
                                    }
                                } else {
                                    r3 = C92368fay.A00;
                                }
                                C48022Nwh c48022Nwh = new C48022Nwh();
                                c48022Nwh.A01 = map;
                                c48022Nwh.A00 = r3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c48022Nwh;
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C45321MqS.A05(A01, 2);
                        obj = AbstractC55902su.A03(A01, (InterfaceC27418DsM) obj);
                        if (obj == obj2) {
                            return obj2;
                        }
                        map = (Map) obj;
                        if (map == null) {
                        }
                        CNj = ((C4L2) AbstractC213519w.A0l(this.A02)).CNj();
                        if (CNj != null) {
                        }
                        C48022Nwh c48022Nwh2 = new C48022Nwh();
                        c48022Nwh2.A01 = map;
                        c48022Nwh2.A00 = r3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48022Nwh2;
                    }
                }
            }
            A01 = C45321MqS.A01(this, c4i3, 33);
            obj = A01.A03;
            obj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            C45321MqS.A05(A01, 2);
            obj = AbstractC55902su.A03(A01, (InterfaceC27418DsM) obj);
            if (obj == obj2) {
            }
            map = (Map) obj;
            if (map == null) {
            }
            CNj = ((C4L2) AbstractC213519w.A0l(this.A02)).CNj();
            if (CNj != null) {
            }
            C48022Nwh c48022Nwh22 = new C48022Nwh();
            c48022Nwh22.A01 = map;
            c48022Nwh22.A00 = r3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c48022Nwh22;
        }
    }

    public FriendPhoneNumberStore(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        SyncedContactsSource syncedContactsSource = new SyncedContactsSource();
        syncedContactsSource.A00 = fbUserSession;
        syncedContactsSource.A01 = C57742wP.A02(116182);
        syncedContactsSource.A03 = C57762wR.A00(147492);
        syncedContactsSource.A02 = AbstractC32165Gq0.A0T();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C45245Mp4 A1I = AbstractC45133MnC.A1I(syncedContactsSource, 20);
        C50638PHd A1H = AbstractC45133MnC.A1H(syncedContactsSource, 92);
        C3F1 A01 = C1EJ.A01();
        this.A02 = A1I;
        this.A01 = A1H;
        this.A03 = A01;
        this.A00 = C0T0.A01(AbstractC45133MnC.A1C(this, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER));
        this.A04 = new C39341zz();
    }

    public final U68 A00(String str) {
        C65054Vlt.A13(str);
        C48098Nxw c48098Nxw = (C48098Nxw) this.A00.getValue();
        String A04 = c48098Nxw.A00.A04(str);
        if (A04 == null) {
            return null;
        }
        C48023Nwi c48023Nwi = c48098Nxw.A01;
        if (c48023Nwi.A01.contains(A04)) {
            return null;
        }
        return (U68) c48023Nwi.A00.get(A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r9).$t != 41) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A04.Gjd()) {
                            C50603PDq c50603PDq = new C50603PDq(context, this, null, 9);
                            A03.A01 = null;
                            A03.A00 = 1;
                            if (AsyncTracerKt.A00("CallOnMessengerUpsell.friendIndexRefresh", A03, c50603PDq) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    this.A05 = true;
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            this.A05 = true;
            return Unit.INSTANCE;
        } finally {
            this.A04.GkH(null);
        }
        A03 = PDW.A03(this, c4i3, 41);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }
}

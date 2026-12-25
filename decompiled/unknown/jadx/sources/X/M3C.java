package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.commerceinforows.MessengerThreadSettingsCommerceInfoRows;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.AbstractMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M3C implements InterfaceC44657MfU {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC61773Ap A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public LFU A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public LdS A0E;
    public InterfaceC44624Mex A0F;
    public MigColorScheme A0G;
    public User A0H;
    public Capabilities A0I;
    public C36281tz A0J;
    public C42616Lgk A0K;
    public ImmutableList A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public InterfaceC102348j4H A0P;
    public MessengerThreadSettingsCommerceInfoRows A0Q;
    public Object A0R;
    public String[] A0S;

    public static void A00(EnumC34401pt enumC34401pt, MessengerThreadSettingsCommerceInfoRows messengerThreadSettingsCommerceInfoRows, Object obj, String str, AbstractMap abstractMap) {
        abstractMap.put(obj, MessengerThreadSettingsCommerceInfoRows.A01(enumC34401pt, messengerThreadSettingsCommerceInfoRows.A04, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[Catch: Exception -> 0x00ab, all -> 0x00b1, TryCatch #1 {Exception -> 0x00ab, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0047, B:13:0x004d, B:16:0x00a8, B:17:0x0050, B:19:0x0054, B:21:0x005a, B:23:0x0070, B:25:0x007f, B:27:0x0087, B:28:0x005f, B:30:0x0065, B:33:0x006a), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        MessengerThreadSettingsCommerceInfoRows messengerThreadSettingsCommerceInfoRows;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.commerceinforows.MessengerThreadSettingsCommerceInfoRows");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.commerceinforows.MessengerThreadSettingsCommerceInfoRows")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23531Bjn.A01) == null)) {
                            A00 = AbstractC23531Bjn.A00(c32381lm, A18, i);
                            if (A00) {
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(c36281tz, 0);
                                if (((LH6) c36281tz.A01(LH6.class)) != null && Lp7.A00(EnumC41825L6f.A02, c36281tz)) {
                                    Context context = this.A01;
                                    ThreadKey threadKey = this.A06;
                                    MigColorScheme migColorScheme = this.A0G;
                                    FbUserSession fbUserSession = this.A03;
                                    KDD.A1N(c36281tz, context, threadKey, migColorScheme, fbUserSession);
                                    messengerThreadSettingsCommerceInfoRows = new MessengerThreadSettingsCommerceInfoRows();
                                    messengerThreadSettingsCommerceInfoRows.A05 = c36281tz;
                                    messengerThreadSettingsCommerceInfoRows.A00 = context;
                                    messengerThreadSettingsCommerceInfoRows.A03 = threadKey;
                                    messengerThreadSettingsCommerceInfoRows.A04 = migColorScheme;
                                    messengerThreadSettingsCommerceInfoRows.A01 = fbUserSession;
                                    messengerThreadSettingsCommerceInfoRows.A02 = AbstractC23099Bah.A0C();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Q = messengerThreadSettingsCommerceInfoRows;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            C36281tz c36281tz2 = this.A0J;
                            Context context2 = this.A01;
                            ThreadKey threadKey2 = this.A06;
                            MigColorScheme migColorScheme2 = this.A0G;
                            FbUserSession fbUserSession2 = this.A03;
                            KDD.A1N(c36281tz2, context2, threadKey2, migColorScheme2, fbUserSession2);
                            messengerThreadSettingsCommerceInfoRows = new MessengerThreadSettingsCommerceInfoRows();
                            messengerThreadSettingsCommerceInfoRows.A05 = c36281tz2;
                            messengerThreadSettingsCommerceInfoRows.A00 = context2;
                            messengerThreadSettingsCommerceInfoRows.A03 = threadKey2;
                            messengerThreadSettingsCommerceInfoRows.A04 = migColorScheme2;
                            messengerThreadSettingsCommerceInfoRows.A01 = fbUserSession2;
                            messengerThreadSettingsCommerceInfoRows.A02 = AbstractC23099Bah.A0C();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = messengerThreadSettingsCommerceInfoRows;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0S;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                this.A00 = A01;
                i2 = A01;
            }
            strArr = new String[i2];
            if (A01()) {
                strArr[0] = "commerce_info";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        AbstractC213519w.A1I();
        return KDC.A0g(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        String str2;
        String str3;
        String str4;
        android.net.Uri uri;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        LEN len;
        String str11;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRows");
        try {
            if (!str.equals("commerce_info") || !A01()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.commerceinforows.MessengerThreadSettingsCommerceInfoRows", "getRows");
            try {
                try {
                    MessengerThreadSettingsCommerceInfoRows messengerThreadSettingsCommerceInfoRows = this.A0Q;
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    C36281tz c36281tz = messengerThreadSettingsCommerceInfoRows.A05;
                    LH6 lh6 = (LH6) c36281tz.A03(null, LH6.class);
                    if (lh6 != null) {
                        ImmutableList immutableList = lh6.A02;
                        java.util.Set A1K = AbstractC65056Vlv.A1K(immutableList);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        EnumC41826L6g enumC41826L6g = EnumC41826L6g.A05;
                        if (A1K.contains(enumC41826L6g) && (len = (LEN) c36281tz.A03(null, LEN.class)) != null && (str11 = len.A01) != null && str11.length() != 0) {
                            A00(EnumC34401pt.A49, messengerThreadSettingsCommerceInfoRows, enumC41826L6g, str11, A11);
                        }
                        EnumC41826L6g enumC41826L6g2 = EnumC41826L6g.A0B;
                        if (A1K.contains(enumC41826L6g2) && (str10 = lh6.A0D) != null && str10.length() != 0) {
                            A00(EnumC34401pt.A4X, messengerThreadSettingsCommerceInfoRows, enumC41826L6g2, str10, A11);
                        }
                        EnumC41826L6g enumC41826L6g3 = EnumC41826L6g.A02;
                        if (A1K.contains(enumC41826L6g3) && (str9 = lh6.A08) != null && str9.length() != 0) {
                            A00(EnumC34401pt.A5R, messengerThreadSettingsCommerceInfoRows, enumC41826L6g3, str9, A11);
                        }
                        EnumC41826L6g enumC41826L6g4 = EnumC41826L6g.A07;
                        if (A1K.contains(enumC41826L6g4) && (str8 = lh6.A09) != null && str8.length() != 0) {
                            A00(EnumC34401pt.A22, messengerThreadSettingsCommerceInfoRows, enumC41826L6g4, str8, A11);
                        }
                        EnumC41826L6g enumC41826L6g5 = EnumC41826L6g.A08;
                        if (A1K.contains(enumC41826L6g5) && (str7 = lh6.A0A) != null && str7.length() != 0) {
                            A00(EnumC34401pt.A4M, messengerThreadSettingsCommerceInfoRows, enumC41826L6g5, str7, A11);
                        }
                        EnumC41826L6g enumC41826L6g6 = EnumC41826L6g.A06;
                        if (A1K.contains(enumC41826L6g6) && (str6 = lh6.A07) != null && str6.length() != 0) {
                            MigColorScheme migColorScheme = messengerThreadSettingsCommerceInfoRows.A04;
                            String A0v = C5N9.A0v(messengerThreadSettingsCommerceInfoRows.A03);
                            C65054Vlt.A13(migColorScheme);
                            C9oW c9oW = new C9oW();
                            c9oW.A01 = migColorScheme;
                            c9oW.A02 = A0v;
                            c9oW.A00 = lh6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.put(enumC41826L6g6, MessengerThreadSettingsCommerceInfoRows.A00(EnumC34401pt.A3P, c9oW, null, migColorScheme, null, str6));
                        }
                        EnumC41826L6g enumC41826L6g7 = EnumC41826L6g.A0A;
                        if (A1K.contains(enumC41826L6g7) && (str5 = lh6.A0C) != null && str5.length() != 0) {
                            A00(EnumC34401pt.A6d, messengerThreadSettingsCommerceInfoRows, enumC41826L6g7, str5, A11);
                        }
                        EnumC41826L6g enumC41826L6g8 = EnumC41826L6g.A0D;
                        if (A1K.contains(enumC41826L6g8) && (uri = lh6.A00) != null) {
                            FbUserSession fbUserSession = messengerThreadSettingsCommerceInfoRows.A01;
                            String A0u = AbstractC213519w.A0u(uri);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A3r;
                            MigColorScheme migColorScheme2 = messengerThreadSettingsCommerceInfoRows.A04;
                            Context context = messengerThreadSettingsCommerceInfoRows.A00;
                            Integer valueOf = Integer.valueOf(migColorScheme2.BIu());
                            C169858by c169858by = (C169858by) AbstractC213519w.A0l(messengerThreadSettingsCommerceInfoRows.A02);
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            C43766MDj c43766MDj = new C43766MDj();
                            c43766MDj.A00 = context;
                            c43766MDj.A02 = fbUserSession;
                            c43766MDj.A01 = uri;
                            c43766MDj.A03 = c169858by;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.put(enumC41826L6g8, MessengerThreadSettingsCommerceInfoRows.A00(enumC34401pt, null, c43766MDj, migColorScheme2, valueOf, A0u));
                        }
                        EnumC41826L6g enumC41826L6g9 = EnumC41826L6g.A09;
                        if (A1K.contains(enumC41826L6g9) && (str4 = lh6.A0B) != null && str4.length() != 0) {
                            A00(EnumC34401pt.A2U, messengerThreadSettingsCommerceInfoRows, enumC41826L6g9, str4, A11);
                        }
                        EnumC41826L6g enumC41826L6g10 = EnumC41826L6g.A03;
                        if (A1K.contains(enumC41826L6g10) && (str3 = lh6.A05) != null && str3.length() != 0) {
                            A00(EnumC34401pt.A5R, messengerThreadSettingsCommerceInfoRows, enumC41826L6g10, str3, A11);
                        }
                        EnumC41826L6g enumC41826L6g11 = EnumC41826L6g.A04;
                        if (A1K.contains(enumC41826L6g11) && (str2 = lh6.A06) != null && str2.length() != 0) {
                            A00(EnumC34401pt.A2k, messengerThreadSettingsCommerceInfoRows, enumC41826L6g11, str2, A11);
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            Object next = A0I.next();
                            if (A11.containsKey(next)) {
                                Object obj = A11.get(next);
                                if (obj == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A0g.add(obj);
                            }
                        }
                    }
                    return AbstractC61853Ay.A00(A0g);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}

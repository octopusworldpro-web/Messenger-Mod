package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M2t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43492M2t implements InterfaceC44657MfU {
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
    public Object A0Q;
    public String[] A0R;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        ImmutableList immutableList;
        boolean A0A;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.business.ads.orderhistory.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42189LRq.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42189LRq.A01) == null)) {
                            A00 = AbstractC42189LRq.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(fbUserSession, 1);
                                C65054Vlt.A0v(c36281tz);
                                LAH lah = (LAH) c36281tz.A01(LAH.class);
                                if (lah != null && (immutableList = lah.A00) != null && !immutableList.isEmpty()) {
                                    boolean z = C1D5.A02(fbUserSession).mIsPageContext;
                                    C59152yt c59152yt = C59152yt.A07;
                                    if (z) {
                                        C65054Vlt.A0s(c59152yt);
                                        obj = AbstractC32261lZ.A02;
                                        this.A0Q = obj;
                                    } else {
                                        C65054Vlt.A0s(c59152yt);
                                        A0A = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36314343624679427L);
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                            this.A0Q = obj;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0Q = obj;
                    } else {
                        A0A = A002.booleanValue();
                    }
                    if (A0A) {
                        obj = AbstractC32261lZ.A02;
                        this.A0Q = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0R;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "placed_order_row";
            }
            this.A0R = strArr;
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
        ImmutableList immutableList;
        long j;
        long j2;
        int i;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRows");
        try {
            if (!str.equals("placed_order_row") || !A00()) {
                return null;
            }
            try {
                A18.getAndIncrement();
                c32381lm.A04("messaging.business.ads.orderhistory.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows", "getRows");
                try {
                    Context context = this.A01;
                    FbUserSession fbUserSession = this.A03;
                    C36281tz c36281tz = this.A0J;
                    ThreadKey threadKey = this.A06;
                    MigColorScheme migColorScheme = this.A0G;
                    AbstractC213719y.A1G(context, fbUserSession, c36281tz);
                    C65054Vlt.A17(threadKey, 3);
                    C65054Vlt.A0x(migColorScheme);
                    ImmutableList immutableList2 = null;
                    LAH lah = (LAH) c36281tz.A03(null, LAH.class);
                    if (lah != null && (immutableList = lah.A00) != null) {
                        C57762wR A00 = C57762wR.A00(82994);
                        if (C1D5.A02(fbUserSession).mIsPageContext) {
                            j = threadKey.A05;
                            j2 = threadKey.A02;
                            i = 82986;
                        } else {
                            j = threadKey.A02;
                            j2 = threadKey.A05;
                            i = 82985;
                        }
                        C57762wR A002 = C57762wR.A00(i);
                        C3KX c3kx = new C3KX(1, j2, j, A002, fbUserSession);
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        int i2 = 0;
                        for (Object obj : AbstractC65056Vlv.A1D(immutableList, 3)) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            BusinessInboxPlacedOrder businessInboxPlacedOrder = (BusinessInboxPlacedOrder) obj;
                            C3KX c3kx2 = null;
                            if (i2 == 0) {
                                c3kx2 = c3kx;
                            }
                            DHF dhf = (DHF) A00.DrS();
                            C65054Vlt.A16(businessInboxPlacedOrder);
                            BSJ A003 = dhf.A00(context, fbUserSession, businessInboxPlacedOrder, migColorScheme, c3kx2, new C70880YXy(2, j, j2, A002, fbUserSession, businessInboxPlacedOrder), AnonymousClass002.A0M(ThreadSettingsPlacedOrderRows.class, businessInboxPlacedOrder.A03, AnonymousClass001.A0s()).hashCode());
                            AbstractC168868aK.A06(A003, "listItem");
                            A0g.add((Object) new MDM(A003, EnumC41835L6q.A1j));
                            i2 = i3;
                        }
                        if (immutableList.size() > 3) {
                            C43161Ltu A01 = C43161Ltu.A01(context.getString(2132040715));
                            A01.A03 = EnumC41835L6q.A1k;
                            A01.A00 = AnonymousClass002.A0M(ThreadSettingsPlacedOrderRows.class, r3, AnonymousClass001.A0s()).hashCode();
                            A0g.add((Object) C43161Ltu.A02(new DUe(fbUserSession, A002, immutableList, j, j2), A01));
                        }
                        immutableList2 = A0g.build();
                    }
                    return immutableList2;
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

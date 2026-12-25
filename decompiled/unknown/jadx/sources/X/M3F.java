package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.productsrow.MessengerThreadSettingsProductsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M3F implements InterfaceC44657MfU {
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
    public MessengerThreadSettingsProductsRow A0Q;
    public Object A0R;
    public String[] A0S;

    public static MessengerThreadSettingsProductsRow A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, C36281tz c36281tz) {
        KDD.A1N(c36281tz, context, fbUserSession, threadKey, migColorScheme);
        MessengerThreadSettingsProductsRow messengerThreadSettingsProductsRow = new MessengerThreadSettingsProductsRow();
        messengerThreadSettingsProductsRow.A07 = c36281tz;
        messengerThreadSettingsProductsRow.A00 = context;
        messengerThreadSettingsProductsRow.A01 = fbUserSession;
        messengerThreadSettingsProductsRow.A05 = threadKey;
        messengerThreadSettingsProductsRow.A06 = migColorScheme;
        messengerThreadSettingsProductsRow.A04 = C57762wR.A00(131141);
        messengerThreadSettingsProductsRow.A03 = C57762wR.A00(82574);
        messengerThreadSettingsProductsRow.A02 = AbstractC21971Cx.A01(fbUserSession, 82207);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerThreadSettingsProductsRow;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x008d, all -> 0x0093, TryCatch #1 {Exception -> 0x008d, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x008a, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0069, B:27:0x006d, B:29:0x0073, B:31:0x007b, B:32:0x0049, B:34:0x004f, B:37:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        ImmutableList immutableList;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.productsrow.MessengerThreadSettingsProductsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.productsrow.MessengerThreadSettingsProductsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23531Bjn.A01) == null)) {
                            A00 = AbstractC23531Bjn.A00(c32381lm, A18, i);
                            if (A00) {
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(c36281tz, 0);
                                LH6 lh6 = (LH6) c36281tz.A01(LH6.class);
                                if (lh6 != null && (immutableList = lh6.A04) != null && !immutableList.isEmpty() && Lp7.A00(EnumC41825L6f.A05, c36281tz)) {
                                    this.A0Q = A00(this.A01, this.A03, this.A06, this.A0G, c36281tz);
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
                            this.A0Q = A00(this.A01, this.A03, this.A06, this.A0G, this.A0J);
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
                strArr[0] = "page_products";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        ImmutableList of;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            if (!str.equals("page_products") || !A01()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.productsrow.MessengerThreadSettingsProductsRow", A0a);
            try {
                try {
                    MessengerThreadSettingsProductsRow messengerThreadSettingsProductsRow = this.A0Q;
                    LH6 lh6 = (LH6) messengerThreadSettingsProductsRow.A07.A03(null, LH6.class);
                    if (lh6 == null || (of = lh6.A04) == null) {
                        of = ImmutableList.of();
                    }
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    ArrayList A0w = AbstractC213719y.A0w(of);
                    Iterator<E> it = of.iterator();
                    while (it.hasNext()) {
                        C36688InU c36688InU = (C36688InU) it.next();
                        C65054Vlt.A16(c36688InU);
                        Parcelable.Creator creator = MediaResource.CREATOR;
                        C200839uj c200839uj = new C200839uj();
                        c200839uj.A0R = EnumC135206qh.A0F;
                        c200839uj.A01(c36688InU.A01);
                        c200839uj.A0G = c36688InU.A00;
                        A0w.add(new SharedMedia(new MediaResource(c200839uj), "", "", c36688InU.A02, ""));
                    }
                    ImmutableList A01 = AbstractC61853Ay.A01(A0g, A0w);
                    Context context = messengerThreadSettingsProductsRow.A00;
                    ThreadKey threadKey = messengerThreadSettingsProductsRow.A05;
                    FbUserSession fbUserSession = messengerThreadSettingsProductsRow.A01;
                    C86774dvt c86774dvt = (C86774dvt) AbstractC213519w.A0l(messengerThreadSettingsProductsRow.A04);
                    C24187BwJ c24187BwJ = (C24187BwJ) AbstractC213519w.A0l(messengerThreadSettingsProductsRow.A02);
                    DLZ dlz = (DLZ) AbstractC213519w.A0l(messengerThreadSettingsProductsRow.A03);
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(threadKey);
                    C65054Vlt.A17(fbUserSession, 2);
                    M70 m70 = new M70();
                    m70.A00 = context;
                    m70.A03 = threadKey;
                    m70.A01 = fbUserSession;
                    m70.A05 = c86774dvt;
                    m70.A02 = c24187BwJ;
                    m70.A04 = dlz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j = MessengerThreadSettingsProductsRow.A08;
                    MigColorScheme migColorScheme = messengerThreadSettingsProductsRow.A06;
                    C65054Vlt.A17(migColorScheme, 2);
                    C175428ll c175428ll = new C175428ll();
                    c175428ll.A00 = j;
                    c175428ll.A03 = A01;
                    c175428ll.A02 = migColorScheme;
                    c175428ll.A01 = m70;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MDM mdm = new MDM(c175428ll, EnumC41835L6q.A1q);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return mdm;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}

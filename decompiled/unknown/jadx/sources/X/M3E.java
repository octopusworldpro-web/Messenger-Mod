package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.photosrow.MessengerThreadSettingsPhotosRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M3E implements InterfaceC44657MfU {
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
    public MessengerThreadSettingsPhotosRow A0Q;
    public Object A0R;
    public String[] A0S;

    public static MessengerThreadSettingsPhotosRow A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, C36281tz c36281tz) {
        KDD.A1N(c36281tz, context, threadKey, migColorScheme, fbUserSession);
        MessengerThreadSettingsPhotosRow messengerThreadSettingsPhotosRow = new MessengerThreadSettingsPhotosRow();
        messengerThreadSettingsPhotosRow.A05 = c36281tz;
        messengerThreadSettingsPhotosRow.A00 = context;
        messengerThreadSettingsPhotosRow.A03 = threadKey;
        messengerThreadSettingsPhotosRow.A04 = migColorScheme;
        messengerThreadSettingsPhotosRow.A01 = fbUserSession;
        Object A01 = C57762wR.A01(131141);
        C65054Vlt.A0r(A01);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        LbE lbE = new LbE();
        lbE.A04 = c36281tz;
        lbE.A00 = context;
        lbE.A01 = threadKey;
        lbE.A03 = migColorScheme;
        lbE.A02 = (C86774dvt) A01;
        lbE.A05 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messengerThreadSettingsPhotosRow.A02 = lbE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerThreadSettingsPhotosRow;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b A[Catch: Exception -> 0x00ab, all -> 0x00b1, TryCatch #1 {Exception -> 0x00ab, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x00a8, B:17:0x003b, B:19:0x003f, B:21:0x0045, B:23:0x005b, B:25:0x006a, B:27:0x006e, B:29:0x0074, B:31:0x007c, B:33:0x0086, B:35:0x0091, B:38:0x0099, B:39:0x004a, B:41:0x0050, B:44:0x0055), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        ImmutableList immutableList;
        C36744IoU c36744IoU;
        ImmutableList immutableList2;
        int indexOf;
        int indexOf2;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.photosrow.MessengerThreadSettingsPhotosRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.photosrow.MessengerThreadSettingsPhotosRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23531Bjn.A01) == null)) {
                            A00 = AbstractC23531Bjn.A00(c32381lm, A18, i);
                            if (A00) {
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(c36281tz, 0);
                                LH6 lh6 = (LH6) c36281tz.A01(LH6.class);
                                if (lh6 != null && (immutableList = lh6.A03) != null && !immutableList.isEmpty()) {
                                    EnumC41825L6f enumC41825L6f = EnumC41825L6f.A03;
                                    if (Lp7.A00(enumC41825L6f, c36281tz) && (c36744IoU = (C36744IoU) c36281tz.A01(C36744IoU.class)) != null && ((indexOf = (immutableList2 = c36744IoU.A01).indexOf(EnumC41825L6f.A02)) == -1 || ((indexOf2 = immutableList2.indexOf(enumC41825L6f)) != -1 && indexOf2 < indexOf))) {
                                        this.A0Q = A00(this.A01, this.A03, this.A06, this.A0G, c36281tz);
                                        obj = AbstractC32261lZ.A02;
                                    }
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
                strArr[0] = "page_photos";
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
            if (!str.equals("page_photos") || !A01()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.photosrow.MessengerThreadSettingsPhotosRow", A0a);
            try {
                try {
                    MessengerThreadSettingsPhotosRow messengerThreadSettingsPhotosRow = this.A0Q;
                    LbE lbE = messengerThreadSettingsPhotosRow.A02;
                    FbUserSession fbUserSession = messengerThreadSettingsPhotosRow.A01;
                    C65054Vlt.A13(fbUserSession);
                    LH6 lh6 = (LH6) lbE.A04.A03(null, LH6.class);
                    if (lh6 == null || (of = lh6.A03) == null) {
                        of = ImmutableList.of();
                    }
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    ArrayList A0w = AbstractC213719y.A0w(of);
                    Iterator<E> it = of.iterator();
                    while (it.hasNext()) {
                        C41929LCw c41929LCw = (C41929LCw) it.next();
                        C65054Vlt.A16(c41929LCw);
                        Parcelable.Creator creator = MediaResource.CREATOR;
                        C200839uj c200839uj = new C200839uj();
                        c200839uj.A0R = EnumC135206qh.A0F;
                        c200839uj.A01(c41929LCw.A01);
                        c200839uj.A0G = c41929LCw.A00;
                        A0w.add(new SharedMedia(new MediaResource(c200839uj), "", "", c41929LCw.A02, ""));
                    }
                    ImmutableList A01 = AbstractC61853Ay.A01(A0g, A0w);
                    Context context = lbE.A00;
                    ThreadKey threadKey = lbE.A01;
                    C86774dvt c86774dvt = lbE.A02;
                    Function0 function0 = lbE.A05;
                    AbstractC23096Bae.A1U(context, threadKey, c86774dvt);
                    C65054Vlt.A0y(function0);
                    M71 m71 = new M71();
                    m71.A00 = context;
                    m71.A02 = threadKey;
                    m71.A01 = fbUserSession;
                    m71.A04 = of;
                    m71.A03 = c86774dvt;
                    m71.A05 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j = LbE.A06;
                    MigColorScheme migColorScheme = lbE.A03;
                    C65054Vlt.A17(migColorScheme, 2);
                    C175428ll c175428ll = new C175428ll();
                    c175428ll.A00 = j;
                    c175428ll.A03 = A01;
                    c175428ll.A02 = migColorScheme;
                    c175428ll.A01 = m71;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MDM mdm = new MDM(c175428ll, EnumC41835L6q.A1o);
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

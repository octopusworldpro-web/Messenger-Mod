package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.BlockUserBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lth, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43153Lth {
    public Context A00;
    public AbstractC06590Wk A01;
    public L7Y A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C42973Loh A0K;
    public SXC A0L;
    public ThreadSummary A0M;
    public EnumC41834L6p A0N;
    public EnumC41827L6h A0O;
    public C42524Le3 A0P;
    public C41939LFb A0Q;
    public BlockUserBottomSheetFragment A0R;
    public MES A0S;
    public InterfaceC44670Mfh A0T;
    public LDt A0U;
    public AbstractC51777PlV A0V;
    public MEV A0W;
    public User A0X;
    public Integer A0Y;
    public String A0Z;
    public WeakReference A0a;
    public Function0 A0b;
    public Function1 A0c;
    public boolean A0d;
    public boolean A0e;

    public static final C43146LtV A00(C43153Lth c43153Lth) {
        return (C43146LtV) AbstractC213519w.A0l(c43153Lth.A05);
    }

    public static final void A01(View view, C43153Lth c43153Lth) {
        Context context;
        int i;
        Integer num = c43153Lth.A0Y;
        if (num == C0PC.A00 || num == C0PC.A0C) {
            context = c43153Lth.A00;
            i = 2132019801;
        } else {
            if (num != C0PC.A01 && num != C0PC.A0N) {
                return;
            }
            context = c43153Lth.A00;
            i = 2132041081;
        }
        view.announceForAccessibility(context.getString(i));
    }

    public static final void A02(C43153Lth c43153Lth) {
        BlockUserBottomSheetFragment blockUserBottomSheetFragment = c43153Lth.A0R;
        if (blockUserBottomSheetFragment != null) {
            blockUserBottomSheetFragment.A02 = false;
        }
        KDB.A0F(c43153Lth.A04).A05(new MRJ(c43153Lth));
        InterfaceC44670Mfh interfaceC44670Mfh = c43153Lth.A0T;
        if (interfaceC44670Mfh != null) {
            Integer num = c43153Lth.A0Y;
            C65054Vlt.A14(num);
            interfaceC44670Mfh.Es4(num);
        }
        c43153Lth.A0Y = C0PC.A0Y;
    }

    public static final void A03(C43153Lth c43153Lth) {
        BlockUserBottomSheetFragment blockUserBottomSheetFragment = c43153Lth.A0R;
        if (blockUserBottomSheetFragment != null) {
            blockUserBottomSheetFragment.A02 = true;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785688349035L)) {
            KDB.A0F(c43153Lth.A04).A05(new MRL(c43153Lth));
            return;
        }
        BlockUserBottomSheetFragment blockUserBottomSheetFragment2 = c43153Lth.A0R;
        if (blockUserBottomSheetFragment2 != null) {
            blockUserBottomSheetFragment2.A2M();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2 == X.C0PC.A0C) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C43153Lth c43153Lth) {
        String str;
        ThreadKey threadKey;
        Integer num = c43153Lth.A0Y;
        boolean z = num == C0PC.A00;
        Context context = c43153Lth.A00;
        int i = z ? 2132041252 : 2132041274;
        ThreadSummary threadSummary = c43153Lth.A0M;
        boolean z2 = true;
        if ((threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1Y()) && c43153Lth.A0X.A1S == null) {
            z2 = false;
        }
        User user = c43153Lth.A0X;
        if (user.A0D()) {
            Name name = user.A0b;
            str = name.displayName;
            if (str == null) {
                str = name.A01();
            }
            C65054Vlt.A16(str);
        } else if (user.A0C() || z2) {
            str = user.A1T;
            if (str == null) {
                str = "";
            }
        } else {
            str = AbstractC43094Ls5.A00(user, context.getString(2132029568));
        }
        KDB.A0F(c43153Lth.A04).A05(new RunnableC44161MSu(c43153Lth, AbstractC213719y.A0o(context, str, i)));
    }

    public static void A05(C43153Lth c43153Lth, int i) {
        A06(c43153Lth, new PQM(c43153Lth, i));
    }

    public static final void A06(C43153Lth c43153Lth, C1RS c1rs) {
        ThreadKey threadKey;
        Object obj = c43153Lth.A0Z;
        if (obj == null) {
            C65054Vlt.A1C("requestId");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = c43153Lth.A0M;
        if (threadSummary != null) {
            threadKey = threadSummary.A0f;
            if (threadKey != null && threadKey.A1A()) {
                threadKey = ThreadKey.A03(1L);
            }
        } else {
            threadKey = null;
        }
        Object valueOf = Long.valueOf(C5NA.A08(c43153Lth.A0X.A0p));
        Object A02 = c43153Lth.A0N.A02();
        EnumC41827L6h enumC41827L6h = c43153Lth.A0O;
        c1rs.invoke(obj, threadKey, valueOf, A02, enumC41827L6h != null ? enumC41827L6h.A00() : null, c43153Lth.A02);
    }

    public static final void A07(C43153Lth c43153Lth, C1RU c1ru) {
        ThreadKey threadKey;
        Object obj = c43153Lth.A0Z;
        if (obj == null) {
            C65054Vlt.A1C("requestId");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = c43153Lth.A0M;
        if (threadSummary != null) {
            threadKey = threadSummary.A0f;
            if (threadKey != null && threadKey.A1A()) {
                threadKey = ThreadKey.A03(1L);
            }
        } else {
            threadKey = null;
        }
        Object valueOf = Long.valueOf(C5NA.A08(c43153Lth.A0X.A0p));
        Object A02 = c43153Lth.A0N.A02();
        EnumC41827L6h enumC41827L6h = c43153Lth.A0O;
        c1ru.invoke(obj, threadKey, valueOf, A02, enumC41827L6h != null ? enumC41827L6h.A00() : null, c43153Lth.A02, AbstractC53152nE.A01(c43153Lth.A0M));
    }

    public AbstractC26000Cxb A08() {
        return this.A0e ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785634543651L) ? new CXc() : new W3H(90) : new C65936W2c(100);
    }
}

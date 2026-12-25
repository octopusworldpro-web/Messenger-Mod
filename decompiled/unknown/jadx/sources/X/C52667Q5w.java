package X;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Bundle;
import android.text.Editable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.sdk.mca.MailboxSDK$OpenThreadCreationOptions;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q5w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52667Q5w extends C65062Vm2 implements InterfaceC162978Az {
    public static final NavigationTrigger A1J = new NavigationTrigger(C5S8.A2c, null, "omni_picker", null, null, null, null, null, null, true);
    public static final EnumC53964QnZ A1K = EnumC53964QnZ.A08;
    public static final String __redex_internal_original_name = "OmniPickerFragment";
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public View A04;
    public View A05;
    public AbstractC65076VmJ A06;
    public FbUserSession A07;
    public LithoView A08;
    public C2Vy A09;
    public QVc A0A;
    public M1B A0B;
    public ThreadKey A0C;
    public ThreadSummary A0D;
    public RRo A0E;
    public InterfaceC57509SZg A0F;
    public C55237RRg A0G;
    public InterfaceC44471McU A0H;
    public InterfaceC57526Sa1 A0I;
    public C2W2 A0J;
    public SZH A0K;
    public C43745MCo A0M;
    public C72Y A0N;
    public C13X A0O;
    public C13X A0P;
    public C13X A0Q;
    public C13X A0R;
    public C13X A0S;
    public C13X A0T;
    public C13X A0U;
    public C13X A0V;
    public User A0W;
    public Integer A0a;
    public String A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public LiveData A0q;
    public Observer A0r;
    public C8EU A0s;
    public InterfaceC57546SaM A0t;
    public C41732Dl A0u;
    public C118565vN A0v;
    public RV6 A0w;
    public final C0T4 A1I = C0T0.A00(C0PC.A01, new VNM(this, 18));
    public final C13Y A12 = C5NA.A0L();
    public final C13Y A10 = C57742wP.A02(164114);
    public final C13Y A18 = AbstractC32165Gq0.A0W();
    public final C13Y A0x = C57762wR.A00(49827);
    public final C13Y A1C = C57762wR.A00(65602);
    public final C13Y A1B = AbstractC51769PlL.A0N();
    public final C13Y A1F = C57762wR.A00(164073);
    public final C13Y A1G = C57762wR.A00(262903);
    public final C13Y A1A = C5NA.A0S();
    public final C13Y A19 = C57762wR.A00(164103);
    public final C13Y A13 = C57762wR.A00(82709);
    public final C13Y A0y = C57762wR.A00(131159);
    public final C13Y A0z = C57742wP.A02(262493);
    public final C13Y A14 = C57762wR.A00(163977);
    public final C13Y A1D = C57762wR.A00(83000);
    public final C13Y A1E = C57742wP.A02(16716);
    public final C13Y A15 = C57742wP.A02(131698);
    public final Optional A1H = AbstractC58782yE.A02(692);
    public final C13Y A16 = C57762wR.A00(17339);
    public final C13Y A17 = AbstractC51769PlL.A0R();
    public final C13Y A11 = AbstractC51769PlL.A0a();
    public ImmutableList A0Y = ImmutableList.of();
    public ImmutableList A0Z = ImmutableList.of();
    public ImmutableList A0X = ImmutableList.of();
    public String A0c = "";
    public String A0b = "";
    public EnumC53964QnZ A0L = A1K;

    private final SUM A01() {
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession != null) {
            return (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final QVc A02(C52667Q5w c52667Q5w) {
        if (c52667Q5w.A0e || AbstractC51768PlK.A04(c52667Q5w) < 2 || A0a(c52667Q5w, c52667Q5w.A0Y)) {
            return null;
        }
        C42970Loe A0N = AbstractC51770PlM.A0N();
        Integer num = C0PC.A0N;
        C2Vy c2Vy = c52667Q5w.A09;
        return QVc.A00(A0N, num, c2Vy != null ? C2Vy.A00(c2Vy).A04 : null);
    }

    public static final C52667Q5w A03() {
        AbstractC02420Ci.A05("OmniPickerFragment.newInstance", 1880378436);
        try {
            C52667Q5w c52667Q5w = new C52667Q5w();
            AbstractC02420Ci.A00(2109200985);
            return c52667Q5w;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1173377442);
            throw th;
        }
    }

    public static RV6 A04(C52667Q5w c52667Q5w) {
        if (c52667Q5w.A0w == null) {
            C55993Rmo c55993Rmo = new C55993Rmo(c52667Q5w, 1);
            EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0H;
            Context requireContext = c52667Q5w.requireContext();
            FbUserSession fbUserSession = c52667Q5w.A07;
            C65054Vlt.A16(fbUserSession);
            C2Vy c2Vy = c52667Q5w.A09;
            C65054Vlt.A16(c2Vy);
            RV6 rv6 = new RV6(requireContext, fbUserSession, enumC142937Bp, C2Vy.A00(c2Vy).A04);
            c52667Q5w.A0w = rv6;
            FbUserSession fbUserSession2 = c52667Q5w.A07;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0Q();
            }
            rv6.A01(fbUserSession2, c55993Rmo);
        }
        RV6 rv62 = c52667Q5w.A0w;
        C65054Vlt.A16(rv62);
        return rv62;
    }

    public static final User A05(C52667Q5w c52667Q5w) {
        C2GV c2gv = (C2GV) c52667Q5w.A16.DrS();
        new ArrayList(c52667Q5w.A0Y);
        User CNj = C2GV.A00(c2gv).CNj();
        if (CNj != null) {
            return CNj;
        }
        throw AnonymousClass001.A0Q();
    }

    private final void A06() {
        LiveData liveData;
        Observer observer = this.A0r;
        if (observer != null && (liveData = this.A0q) != null) {
            liveData.removeObserver(observer);
        }
        this.A0r = null;
        this.A0q = null;
    }

    private final void A07() {
        ImmutableList of;
        boolean isEmpty = this.A0Y.isEmpty();
        RV6 A04 = A04(this);
        if (isEmpty) {
            of = ImmutableList.of();
        } else {
            List A01 = C2GV.A01((C2GV) this.A16.DrS());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                UserKey userKey = AbstractC32165Gq0.A0p(it).A0p;
                if (userKey != null) {
                    A11.add(userKey);
                }
            }
            of = ImmutableList.copyOf((Collection) A11);
        }
        A04.A02(of);
    }

    private final void A08() {
        A09();
        A0B();
        A07();
        if (this.A0Y.isEmpty()) {
            if (this.A0C != null) {
                this.A0C = null;
                A0V(false);
                InterfaceC57509SZg interfaceC57509SZg = this.A0F;
                if (interfaceC57509SZg != null) {
                    interfaceC57509SZg.Fkc(null);
                }
            }
            A0L(this);
        }
        Integer num = C0PC.A01;
        M1B m1b = this.A0B;
        if (m1b == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        m1b.A01();
        if (this.A0Y.isEmpty()) {
            return;
        }
        A0R(this, num);
        if (AbstractC51768PlK.A04(this) == 1) {
            User user = (User) AbstractC213619x.A0V(this.A0Y, 0);
            Context context = this.A03;
            C65054Vlt.A16(context);
            C173368iG c173368iG = new C173368iG(context);
            FbUserSession fbUserSession = this.A07;
            C65054Vlt.A16(fbUserSession);
            SettableFuture A05 = c173368iG.A05(fbUserSession, user, false);
            A05.addListener(new RunnableC57062SFi(this, user, A05), AbstractC213519w.A16(this.A18));
            return;
        }
        M1B m1b2 = this.A0B;
        C65054Vlt.A16(m1b2);
        User A052 = A05(this);
        ImmutableList immutableList = this.A0Y;
        C42411Lah A00 = C42411Lah.A00(A052, immutableList, false, A0a(this, immutableList));
        FbUserSession fbUserSession2 = this.A07;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        m1b2.A02(fbUserSession2, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
    
        if (r3.A01 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09() {
        QVc qVc;
        QVc qVc2 = this.A0A;
        if (qVc2 == null) {
            qVc = A02(this);
        } else {
            qVc = null;
            if (AbstractC51768PlK.A04(this) >= 2) {
                if (!A0a(this, this.A0Y)) {
                    return;
                }
            }
            qVc2.A04();
        }
        this.A0A = qVc;
    }

    private final void A0A() {
        FbFragmentActivity fbFragmentActivity;
        RRo rRo = this.A0E;
        if (rRo != null) {
            boolean A1Y = AbstractC51770PlM.A1Y(AbstractC51768PlK.A04(this), 2);
            int i = rRo.A00;
            if (i == 2132034459) {
                Context context = rRo.A01;
                String string = A1Y ? context.getString(2132034436) : context.getString(i);
                if (!string.equals(rRo.A0P)) {
                    rRo.A0P = string;
                    if (rRo.A0E != null) {
                        RRo.A00(rRo);
                    }
                }
            }
            FragmentActivity activity = getActivity();
            if (!(activity instanceof OmnipickerActivity) || (fbFragmentActivity = (FbFragmentActivity) activity) == null || C65054Vlt.areEqual(fbFragmentActivity.getTitle(), rRo.A0P)) {
                return;
            }
            fbFragmentActivity.setTitle(rRo.A0P);
        }
    }

    private final void A0B() {
        RV6 A04;
        Integer num;
        if (this.A0Y.isEmpty()) {
            A04 = A04(this);
            num = C0PC.A00;
        } else {
            if (AbstractC51768PlK.A04(this) <= 0) {
                return;
            }
            A04 = A04(this);
            num = C0PC.A0C;
        }
        A04.A04(num);
    }

    public static final void A0C(DialogInterface.OnClickListener onClickListener, C52667Q5w c52667Q5w) {
        if (c52667Q5w.A0N == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c52667Q5w.A03;
        C65054Vlt.A16(context);
        KE9 A02 = C72Y.A02(context, AbstractC213719y.A0O());
        A02.A0M(2132021406);
        A02.A04(2132021404);
        A02.A0F(null, 2132021405);
        A02.A0G(onClickListener, 2132021403);
        A02.A0E();
    }

    public static final void A0D(View view, C52667Q5w c52667Q5w) {
        if (view != null) {
            C2LV.A04(view, 1);
            View view2 = c52667Q5w.A04;
            if (view2 != null) {
                C2LV.A06(view2, 500L);
            } else {
                C2LV.A05(view, 500L);
            }
        }
    }

    public static final void A0E(RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, C52667Q5w c52667Q5w, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, int i, int i2) {
        C2Vy c2Vy = c52667Q5w.A09;
        C65054Vlt.A16(c2Vy);
        String str = c52667Q5w.A0b;
        C13X c13x = c52667Q5w.A0V;
        if (c13x == null) {
            C65054Vlt.A1C("threadRecipientUtil");
            throw C0PS.createAndThrow();
        }
        ((C174208jn) c13x.DrS()).A06(threadSummary);
        C65054Vlt.A17(str, 1);
        ThreadKey threadKey = threadSummary.A0f;
        c2Vy.A09(rankingLoggingItem, threadSummary, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, Integer.valueOf(i), Integer.valueOf(i2), KD9.A0b(threadSummary), threadKey == null ? null : C5NA.A0x(threadKey), str, null, null, true);
        C55237RRg c55237RRg = c52667Q5w.A0G;
        C65054Vlt.A16(c55237RRg);
        c55237RRg.A03(false);
        A0S(c52667Q5w, c52667Q5w.A0b);
        C65054Vlt.A0r(threadKey);
        A0H(threadKey, c52667Q5w, false);
    }

    public static final void A0F(ThreadKey threadKey, C52667Q5w c52667Q5w) {
        if (C65054Vlt.areEqual(c52667Q5w.A0C, threadKey)) {
            return;
        }
        if (threadKey != null) {
            c52667Q5w.A0o = false;
            A0G(threadKey, c52667Q5w);
            return;
        }
        c52667Q5w.A0o = true;
        if (AbstractC51768PlK.A04(c52667Q5w) < 2) {
            throw AnonymousClass001.A0N();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) A05(c52667Q5w));
        ImmutableList A01 = AbstractC61853Ay.A01(builder, c52667Q5w.A0Y);
        C13X c13x = c52667Q5w.A0S;
        if (c13x == null) {
            C65054Vlt.A1C("pendingThreadsManager");
            throw C0PS.createAndThrow();
        }
        C37389J0y c37389J0y = (C37389J0y) c13x.DrS();
        SettableFuture A0h = C5N9.A0h();
        C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A07(c37389J0y.A00, 1, 33000);
        ArrayList A12 = AnonymousClass001.A12(A01.size());
        int size = A01.size();
        for (int i = 0; i < size; i++) {
            AnonymousClass001.A1N(A12, C5NB.A0E(KDD.A0Y(A01, i)));
        }
        MailboxSDK$OpenThreadCreationOptions mailboxSDK$OpenThreadCreationOptions = new MailboxSDK$OpenThreadCreationOptions();
        mailboxSDK$OpenThreadCreationOptions.createGroupAuthoritatively = false;
        mailboxSDK$OpenThreadCreationOptions.createGroupThreadWithAdminText = false;
        c91034gO.A07(mailboxSDK$OpenThreadCreationOptions, null, null, A12).A9q(new C39812KEb(A0h, 92));
        C1GT.A0I(C51819PmG.A00(c52667Q5w, 41), A0h, KDC.A12());
    }

    public static final void A0G(ThreadKey threadKey, C52667Q5w c52667Q5w) {
        if (!C65054Vlt.areEqual(c52667Q5w.A0C, threadKey)) {
            c52667Q5w.A06();
        }
        c52667Q5w.A0C = threadKey;
        if (AbstractC213719y.A1Z(c52667Q5w.A1I)) {
            List singletonList = Collections.singletonList(A05(c52667Q5w).A18);
            ImmutableList immutableList = c52667Q5w.A0Y;
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC51769PlL.A1B(it));
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A0w, singletonList);
            C13X c13x = c52667Q5w.A0R;
            if (c13x == null) {
                C65054Vlt.A1C("optimisticThreadContentHolder");
                throw C0PS.createAndThrow();
            }
            C36669InA c36669InA = (C36669InA) c13x.DrS();
            C36829Iq8 c36829Iq8 = new C36829Iq8();
            c36829Iq8.A01 = A0z;
            c36829Iq8.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0T4 c0t4 = c36669InA.A01;
            ((AbstractMap) c0t4.getValue()).put(threadKey, c36829Iq8);
            J96 j96 = (J96) AbstractC213519w.A0l(c36669InA.A00);
            AbstractMap abstractMap = (AbstractMap) c0t4.getValue();
            C65054Vlt.A13(abstractMap);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(j96.A00);
            A0F.FzE(j96.A01, AbstractC65056Vlv.A0r(";", "", "", abstractMap.entrySet(), new YZ3(j96, 3)));
            A0F.commit();
        }
        Integer num = C0PC.A01;
        A0R(c52667Q5w, num);
        InterfaceC57509SZg interfaceC57509SZg = c52667Q5w.A0F;
        if (interfaceC57509SZg != null) {
            interfaceC57509SZg.Fkc(c52667Q5w.A0C);
        }
        if (threadKey.A13()) {
            if (AbstractC51768PlK.A04(c52667Q5w) != 1 || (!KDD.A0Y(c52667Q5w.A0Y, 0).A07() && !KDD.A0Y(c52667Q5w.A0Y, 0).A08())) {
                num = C0PC.A0C;
            }
            A0R(c52667Q5w, num);
        }
        c52667Q5w.A0V(c52667Q5w.A0a == num);
    }

    public static final void A0H(ThreadKey threadKey, C52667Q5w c52667Q5w, boolean z) {
        if (!z) {
            SUM A01 = c52667Q5w.A01();
            FbUserSession fbUserSession = c52667Q5w.A07;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A01.Awu(fbUserSession, threadKey).observe(c52667Q5w, new C55455Rdl(threadKey, c52667Q5w, 6));
        }
        InterfaceC57509SZg interfaceC57509SZg = c52667Q5w.A0F;
        if (interfaceC57509SZg != null) {
            interfaceC57509SZg.Fkc(threadKey);
            InterfaceC57509SZg interfaceC57509SZg2 = c52667Q5w.A0F;
            C65054Vlt.A16(interfaceC57509SZg2);
            interfaceC57509SZg2.FCH();
        }
    }

    public static final void A0I(C52667Q5w c52667Q5w) {
        C2Vy c2Vy = c52667Q5w.A09;
        if (c2Vy != null) {
            if (c52667Q5w.A0C == null) {
                c2Vy.A0C(null, false);
                return;
            }
            SUM A01 = c52667Q5w.A01();
            ThreadKey threadKey = c52667Q5w.A0C;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = c52667Q5w.A07;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01.Awu(fbUserSession, threadKey).observe(c52667Q5w, new C55464Rdu(c2Vy));
        }
    }

    public static final void A0J(C52667Q5w c52667Q5w) {
        if (c52667Q5w.A09 != null) {
            if (c52667Q5w.A0Z.isEmpty()) {
                c52667Q5w.A0U(ImmutableList.of());
            } else {
                c52667Q5w.A0U(c52667Q5w.A0Z);
                c52667Q5w.A0Z = ImmutableList.of();
            }
        }
    }

    public static final void A0K(C52667Q5w c52667Q5w) {
        RRo rRo = c52667Q5w.A0E;
        if (rRo != null) {
            TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = rRo.A0O;
            if (tokenizedAutoCompleteTextView == null) {
                throw AnonymousClass001.A0Q();
            }
            tokenizedAutoCompleteTextView.A0G.clear();
            Editable editableText = tokenizedAutoCompleteTextView.getEditableText();
            Q0R[] q0rArr = (Q0R[]) TokenizedAutoCompleteTextView.A09(tokenizedAutoCompleteTextView, Q0R.class);
            for (Q0R q0r : q0rArr) {
                editableText.removeSpan(q0r);
            }
            editableText.clear();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c52667Q5w.A0Y);
            while (A0I.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I);
                C65054Vlt.A16(A0p);
                rRo.A04(A0p);
            }
        }
    }

    public static final void A0L(C52667Q5w c52667Q5w) {
        String A02 = AbstractC51768PlK.A0l(c52667Q5w).A02();
        c52667Q5w.A0b = A02;
        if (A02.length() == 0) {
            c52667Q5w.A0h = false;
        }
        A0R(c52667Q5w, (!AbstractC27628Dw9.A1J(A02) || c52667Q5w.A0Y.isEmpty()) ? C0PC.A00 : C0PC.A01);
        A04(c52667Q5w).A03(c52667Q5w.A0Y, A02);
        c52667Q5w.A0k = A04(c52667Q5w).A03;
    }

    public static final void A0M(C52667Q5w c52667Q5w, InterfaceC52306Pup interfaceC52306Pup, User user, int i, int i2) {
        C2Vy c2Vy = c52667Q5w.A09;
        C65054Vlt.A16(c2Vy);
        c2Vy.A0D(EnumC53880Qm6.A02(user), interfaceC52306Pup, KD9.A0r(user), c2Vy.A00, i, i2);
        ImmutableList immutableList = c52667Q5w.A0Y;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC23096Bae.A1W(((User) next).A0p, user.A0p, next, A11);
        }
        c52667Q5w.A0T(ImmutableList.copyOf((Collection) A11));
        C65054Vlt.A16(c52667Q5w.A0J);
        if (!C2W2.A02(user)) {
            c52667Q5w.A00--;
        } else if (user.A0C()) {
            c52667Q5w.A02--;
        }
        c52667Q5w.A01 = 0;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c52667Q5w.A0Y);
        while (A0I.hasNext()) {
            if (!AbstractC32165Gq0.A0p(A0I).A09()) {
                c52667Q5w.A01++;
            }
        }
        c52667Q5w.A08();
    }

    public static final void A0N(C52667Q5w c52667Q5w, EnumC53960QnV enumC53960QnV) {
        if (c52667Q5w.A0C == null || c52667Q5w.A0Y.isEmpty() || c52667Q5w.A0C == null) {
            return;
        }
        if (AbstractC51768PlK.A04(c52667Q5w) != 0) {
            c52667Q5w.A0Y.size();
        }
        C2Vy c2Vy = c52667Q5w.A09;
        C65054Vlt.A16(c2Vy);
        C2W2 c2w2 = c52667Q5w.A0J;
        C65054Vlt.A16(c2w2);
        ImmutableList A06 = c2w2.A06(c52667Q5w.A0Y);
        C65054Vlt.A16(c52667Q5w.A0J);
        String A01 = C2W2.A01(c52667Q5w.A0C);
        C2W2 c2w22 = c52667Q5w.A0J;
        C65054Vlt.A16(c2w22);
        EnumC53880Qm6 A04 = c2w22.A04(c52667Q5w.A0C);
        C13X c13x = c52667Q5w.A0V;
        if (c13x == null) {
            C65054Vlt.A1C("threadRecipientUtil");
            throw C0PS.createAndThrow();
        }
        c2Vy.A0E(A04, enumC53960QnV, A06, null, A01, false, ((C174208jn) c13x.DrS()).A07(c52667Q5w.A0Y));
    }

    public static final void A0O(C52667Q5w c52667Q5w, User user) {
        Boolean bool = true;
        if (bool.equals(AbstractC58782yE.A05(17968))) {
            C118565vN c118565vN = c52667Q5w.A0v;
            if (c118565vN != null) {
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
                if (A00 != null) {
                    A0H(A00, c52667Q5w, false);
                    return;
                }
                return;
            }
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(c52667Q5w.A0Y);
        c52667Q5w.A0T(AbstractC51770PlM.A0q(builder, user));
        c52667Q5w.A0p = true;
        c52667Q5w.A08();
        AbstractC51768PlK.A0l(c52667Q5w).A04(user);
        if (!user.A09()) {
            c52667Q5w.A01++;
        }
        C65054Vlt.A16(c52667Q5w.A0J);
        if (!C2W2.A02(user)) {
            c52667Q5w.A00++;
        } else if (user.A0C()) {
            c52667Q5w.A02++;
        }
    }

    public static final void A0P(C52667Q5w c52667Q5w, User user) {
        C51916Po0 c51916Po0 = new C51916Po0();
        FbUserSession fbUserSession = c52667Q5w.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        c51916Po0.A00(fbUserSession, userKey);
    }

    public static final void A0Q(C52667Q5w c52667Q5w, ImmutableList immutableList, boolean z) {
        c52667Q5w.A0X = immutableList;
        c52667Q5w.A0l = z;
        C13Y c13y = c52667Q5w.A1C;
        ((C181578wV) c13y.DrS()).A0A(c52667Q5w.A03);
        LithoView lithoView = c52667Q5w.A08;
        C65054Vlt.A16(lithoView);
        C2L2 A00 = C2L0.A00(c52667Q5w.A0u);
        C181578wV c181578wV = (C181578wV) c13y.DrS();
        C65054Vlt.A13(immutableList);
        C54852qm A02 = C181578wV.A02(null, c181578wV.A02, new C55740Rif(c52667Q5w, immutableList, z), c181578wV);
        A02.A2I(true);
        A02.A2A(c52667Q5w.A06);
        A02.A2D(new C46982bU());
        FbUserSession fbUserSession = c52667Q5w.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A02.A28(RT3.A01(fbUserSession, EnumC142937Bp.A0H) ? new C5RS() : new C54842ql());
        A02.A1s(AbstractC51768PlK.A0l(c52667Q5w).A02());
        A02.A1t("omnipicker_home_suggestions_list");
        A00.A28(A02.A27());
        lithoView.A14(A00.A27());
    }

    public static final void A0R(C52667Q5w c52667Q5w, Integer num) {
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView;
        if (c52667Q5w.A0a != num) {
            c52667Q5w.A0a = num;
            Boolean bool = true;
            boolean equals = bool.equals(AbstractC58782yE.A05(17968));
            int intValue = num.intValue();
            if (intValue == 0) {
                c52667Q5w.A0W(true, AbstractC51768PlK.A1b(c52667Q5w.A0Y));
                if (!AbstractC89524dT.A00(c52667Q5w.A03) && (tokenizedAutoCompleteTextView = AbstractC51768PlK.A0l(c52667Q5w).A0O) != null) {
                    tokenizedAutoCompleteTextView.requestFocus();
                }
                RRo A0l = AbstractC51768PlK.A0l(c52667Q5w);
                A0l.A0Q = false;
                RRo.A01(A0l);
            } else {
                if (intValue == 1) {
                    TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView2 = AbstractC51768PlK.A0l(c52667Q5w).A0O;
                    if (tokenizedAutoCompleteTextView2 != null) {
                        tokenizedAutoCompleteTextView2.requestFocus();
                    }
                    RRo rRo = c52667Q5w.A0E;
                    if (equals) {
                        C65054Vlt.A16(rRo);
                        rRo.A0Q = false;
                    } else {
                        C65054Vlt.A16(rRo);
                        rRo.A0Q = true;
                    }
                    RRo.A01(rRo);
                    c52667Q5w.A0W(false, true);
                    c52667Q5w.A0V(true);
                    return;
                }
                RRo rRo2 = c52667Q5w.A0E;
                if (equals) {
                    C65054Vlt.A16(rRo2);
                    rRo2.A0Q = false;
                } else {
                    C65054Vlt.A16(rRo2);
                    rRo2.A0Q = true;
                }
                RRo.A01(rRo2);
                c52667Q5w.A0W(false, true);
                InterfaceC57509SZg interfaceC57509SZg = c52667Q5w.A0F;
                if (interfaceC57509SZg != null) {
                    interfaceC57509SZg.FCH();
                    A0N(c52667Q5w, EnumC53960QnV.A07);
                }
            }
            c52667Q5w.A0V(false);
        }
    }

    public static final void A0S(C52667Q5w c52667Q5w, String str) {
        C55237RRg c55237RRg;
        C2Vy c2Vy = c52667Q5w.A09;
        if (c2Vy == null || !c2Vy.A0J() || (c55237RRg = c52667Q5w.A0G) == null) {
            return;
        }
        ImmutableList A02 = c55237RRg.A02();
        C65054Vlt.A14(A02);
        if (c2Vy.A08) {
            C2Vy.A00(c2Vy).A02(A02, str);
        }
        c55237RRg.A0G.clear();
    }

    private final void A0T(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        boolean A1Y = AbstractC51770PlM.A1Y(AbstractC51768PlK.A04(this), 2);
        this.A0Y = immutableList;
        if (A1Y != AbstractC51770PlM.A1Y(immutableList.size(), 2)) {
            A0A();
        }
    }

    private final void A0U(ImmutableList immutableList) {
        if (C65054Vlt.areEqual(this.A0Y, immutableList)) {
            return;
        }
        A0T(immutableList);
        A0K(this);
        this.A01 = 0;
        this.A00 = 0;
        this.A02 = 0;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            if (!A0p.A09()) {
                this.A01++;
            }
            if (this.A0J == null || !C2W2.A02(A0p)) {
                this.A00++;
            } else if (A0p.A0C()) {
                this.A02++;
            }
        }
        A08();
    }

    private final void A0V(boolean z) {
        boolean z2;
        RRo rRo;
        if (z) {
            ThreadKey threadKey = this.A0C;
            boolean A0u = ThreadKey.A0u(threadKey);
            z2 = true;
            boolean z3 = A0u || ThreadKey.A0s(threadKey) || (threadKey != null && threadKey.A1Z()) || ThreadKey.A0v(threadKey) || (threadKey != null && threadKey.A1m());
            C57762wR A00 = C57762wR.A00(32918);
            if (A0u || (threadKey != null && threadKey.A13())) {
                if (this.A0r == null) {
                    SUM A01 = A01();
                    ThreadKey threadKey2 = this.A0C;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession = this.A07;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    LiveData Awu = A01.Awu(fbUserSession, threadKey2);
                    C55455Rdl c55455Rdl = new C55455Rdl(A00, this, 5);
                    this.A0q = Awu;
                    this.A0r = c55455Rdl;
                    RRo A0l = AbstractC51768PlK.A0l(this);
                    A0l.A0S = false;
                    A0l.A0R = false;
                    RRo.A00(A0l);
                    Awu.observe(this, c55455Rdl);
                    return;
                }
                return;
            }
            A06();
            rRo = this.A0E;
            if (z3) {
                C65054Vlt.A16(rRo);
                rRo.A0S = z2;
                rRo.A0R = z2;
                RRo.A00(rRo);
            }
        } else {
            A06();
            rRo = this.A0E;
        }
        C65054Vlt.A16(rRo);
        z2 = false;
        rRo.A0S = z2;
        rRo.A0R = z2;
        RRo.A00(rRo);
    }

    private final void A0W(boolean z, boolean z2) {
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        LithoView lithoView = this.A08;
        if (lithoView == null || abstractC06590Wk == null) {
            return;
        }
        lithoView.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        InterfaceC57526Sa1 interfaceC57526Sa1 = this.A0I;
        if (interfaceC57526Sa1 != null) {
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            Fragment Dgi = interfaceC57526Sa1.Dgi();
            if (z2) {
                A09.A0M(Dgi);
            } else {
                A09.A0J(Dgi);
            }
            A09.A07();
        }
    }

    public static final boolean A0X(C52667Q5w c52667Q5w) {
        return c52667Q5w.A0a == C0PC.A00 && c52667Q5w.A0Y.isEmpty() && c52667Q5w.A0b.length() == 0;
    }

    public static final boolean A0Y(C52667Q5w c52667Q5w) {
        if (!A0X(c52667Q5w) || !(!C5NA.A1T(c52667Q5w))) {
            return false;
        }
        InterfaceC57530Sa5 A0o = AbstractC51768PlK.A0o(c52667Q5w.A1B);
        FbUserSession fbUserSession = c52667Q5w.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!((C395921c) ((C2W4) A0o).A00.DrS()).A0a(fbUserSession)) {
            return false;
        }
        if (c52667Q5w.A07 != null) {
            return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321443205629147L);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final boolean A0Z(C52667Q5w c52667Q5w, User user) {
        ImmutableList immutableList = c52667Q5w.A0Y;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (AbstractC51768PlK.A1Z(AbstractC32165Gq0.A0p(it), user.A18)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0a(C52667Q5w c52667Q5w, ImmutableList immutableList) {
        if (immutableList.size() <= 1) {
            return false;
        }
        RG9 rg9 = (RG9) c52667Q5w.A13.DrS();
        if (c52667Q5w.A07 != null) {
            return rg9.A00(immutableList);
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        C55776RjG A04;
        this.A07 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        this.A03 = requireContext;
        this.A0v = (C118565vN) C59682zx.A00(requireContext, 81938);
        this.A0B = new M1B();
        Context context = this.A03;
        C65054Vlt.A16(context);
        this.A0t = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 116054);
        FbUserSession fbUserSession2 = this.A07;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0R = AbstractC21971Cx.A01(fbUserSession2, 115622);
        this.A0N = new C72Y();
        FbUserSession fbUserSession3 = this.A07;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0V = AbstractC21971Cx.A01(fbUserSession3, 65565);
        FbUserSession fbUserSession4 = this.A07;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0U = AbstractC21971Cx.A01(fbUserSession4, 82924);
        FbUserSession fbUserSession5 = this.A07;
        if (fbUserSession5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0O = AbstractC21971Cx.A01(fbUserSession5, 32792);
        C13Y c13y = this.A1C;
        ((C181578wV) c13y.DrS()).A0A(this.A03);
        ((C181578wV) c13y.DrS()).A0D(LoggingConfiguration.A00("OmnipickerFragment").A00());
        A1m(((C181578wV) c13y.DrS()).A0D);
        LW7 lw7 = new LW7();
        if (this.A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        J5X.A00((J5X) AbstractC213519w.A0l(lw7.A00));
        if (bundle != null) {
            this.A0L = (EnumC53964QnZ) EnumC53964QnZ.A01.get(bundle.getInt("omnipicker_entry_surface"));
        }
        this.A1G.DrS();
        FbUserSession fbUserSession6 = this.A07;
        C65054Vlt.A16(fbUserSession6);
        Context context2 = this.A03;
        C65054Vlt.A16(context2);
        C54828R7x c54828R7x = new C54828R7x(this);
        RRo rRo = new RRo();
        rRo.A07 = fbUserSession6;
        rRo.A01 = context2;
        rRo.A0H = new C54825R7u(rRo);
        rRo.A0L = new C54870R9n();
        rRo.A09 = C57762wR.A00(131159);
        rRo.A05 = (InputMethodManager) C59682zx.A00(context2, 163874);
        rRo.A0J = new R85();
        rRo.A08 = AbstractC166128Os.A0F();
        rRo.A0B = C57762wR.A00(65803);
        rRo.A0C = C57762wR.A00(65799);
        rRo.A0A = C57762wR.A00(262877);
        rRo.A0D = new C25611Wa(context2, null, null);
        rRo.A0I = c54828R7x;
        rRo.A06 = fbUserSession6;
        int i = new C30421h4().A02(fbUserSession6, true) ? 2132034457 : 2132034459;
        rRo.A00 = i;
        rRo.A0P = context2.getString(i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = rRo;
        A0A();
        if (bundle != null) {
            Bundle bundle2 = bundle.getBundle("typeahead_state");
            RRo A0l = AbstractC51768PlK.A0l(this);
            if (bundle2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0l.A0S = bundle2.getBoolean("KEY_SHOW_VOICE_CALL_BUTTON");
            A0l.A0R = bundle2.getBoolean("KEY_SHOW_VIDEO_CALL_BUTTON");
            A0l.A0Q = bundle2.getBoolean("KEY_SHOW_ADD_BUTTON");
            A0W = bundle.getString(ACRA.SESSION_ID_KEY);
        } else {
            A0W = AbstractC213619x.A0W();
        }
        this.A0d = A0W;
        this.A06 = new C52297Pug(this, 2);
        M1B m1b = this.A0B;
        C65054Vlt.A16(m1b);
        m1b.A01 = new Q7D(this, 7);
        InterfaceC57546SaM interfaceC57546SaM = this.A0t;
        C65054Vlt.A16(interfaceC57546SaM);
        C1FK A0F = C5NA.A0F(interfaceC57546SaM);
        A0F.A05(new C51974Poz(this, 5), AbstractC29011eX.A10);
        C1FL A0C = AbstractC32165Gq0.A0C(A0F, new C51974Poz(this, 6), AbstractC29011eX.A11);
        this.A0s = A0C;
        A0C.G2C();
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0H;
        FbUserSession fbUserSession7 = this.A07;
        C65054Vlt.A16(fbUserSession7);
        Context context3 = this.A03;
        C65054Vlt.A16(context3);
        C2Vy A00 = AnonymousClass757.A00(context3, fbUserSession7);
        this.A09 = A00;
        if (!A00.A0J()) {
            C2Vy c2Vy = this.A09;
            C65054Vlt.A16(c2Vy);
            c2Vy.A0F(this.A0L);
        }
        FbUserSession fbUserSession8 = this.A07;
        C65054Vlt.A16(fbUserSession8);
        this.A0P = AbstractC21971Cx.A01(fbUserSession8, 262626);
        FbUserSession fbUserSession9 = this.A07;
        C65054Vlt.A16(fbUserSession9);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession9, 115760);
        AbstractC213519w.A16(this.A18).execute(new SD2(C57762wR.A00(263077), this));
        this.A0G = ((C55024RGv) C57822wX.A01(164102)).A00(getContext(), enumC142937Bp);
        C2Vy c2Vy2 = this.A09;
        if (c2Vy2 != null && (A04 = c2Vy2.A04(new C58065Sj1(this, 32))) != null) {
            C55237RRg c55237RRg = this.A0G;
            C65054Vlt.A16(c55237RRg);
            getLifecycle().addObserver(new C69367Xnn(A04, c55237RRg, 2));
        }
        C55237RRg c55237RRg2 = this.A0G;
        C65054Vlt.A16(c55237RRg2);
        c55237RRg2.A03(false);
        User A0e = AbstractC23098Bag.A0e();
        if (A0e != null) {
            C2W5 c2w5 = new C2W5();
            UserKey userKey = A0e.A0p;
            C65054Vlt.A0r(userKey);
            FbUserSession fbUserSession10 = this.A07;
            if (fbUserSession10 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context4 = this.A03;
            if (context4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2w5.A00(context4, fbUserSession10, userKey).A02(new C22626BHp(this, 1));
        }
        FbUserSession fbUserSession11 = this.A07;
        C65054Vlt.A16(fbUserSession11);
        requireContext();
        this.A0J = new C2W2(fbUserSession11);
        FbUserSession fbUserSession12 = this.A07;
        C65054Vlt.A16(fbUserSession12);
        this.A0T = AbstractC21971Cx.A01(fbUserSession12, 164026);
    }

    public final void A1q(InterfaceC57526Sa1 interfaceC57526Sa1) {
        C76823tr c76823tr;
        InterfaceC57526Sa1 interfaceC57526Sa12 = this.A0I;
        if ((interfaceC57526Sa12 instanceof C76823tr) && (c76823tr = (C76823tr) interfaceC57526Sa12) != null) {
            c76823tr.A00(null);
        }
        this.A0I = interfaceC57526Sa1;
        if (interfaceC57526Sa1 instanceof C76823tr) {
            ((C76823tr) interfaceC57526Sa1).A00(this.A05);
        }
        InterfaceC57526Sa1 interfaceC57526Sa13 = this.A0I;
        C65054Vlt.A16(interfaceC57526Sa13);
        interfaceC57526Sa13.GIJ(new C55022RGt(this));
    }

    public final void A1r(boolean z) {
        InterfaceC57526Sa1 interfaceC57526Sa1;
        if (!z && (interfaceC57526Sa1 = this.A0I) != null) {
            if (!interfaceC57526Sa1.EPQ()) {
                A0C(DialogInterfaceOnClickListenerC55334RYm.A00(this, 40), this);
                return;
            }
            if (AbstractC51768PlK.A04(this) >= 2 && (this.A0o || this.A0j)) {
                DialogInterfaceOnClickListenerC55334RYm A00 = DialogInterfaceOnClickListenerC55334RYm.A00(this, 41);
                RYT ryt = RYT.A00;
                if (this.A0N == null) {
                    throw AnonymousClass001.A0Q();
                }
                Context context = this.A03;
                C65054Vlt.A16(context);
                KE9 A02 = C72Y.A02(context, AbstractC213719y.A0O());
                A02.A0M(2132035808);
                A02.A04(2132035806);
                A02.A0F(ryt, 2132035807);
                A02.A0G(A00, 2132035805);
                A02.A0E();
                return;
            }
            InterfaceC57526Sa1 interfaceC57526Sa12 = this.A0I;
            C65054Vlt.A16(interfaceC57526Sa12);
            if (interfaceC57526Sa12.Evl()) {
                return;
            } else {
                AbstractC51768PlK.A0l(this).A03();
            }
        }
        if (this.A0F != null) {
            QVc qVc = this.A0A;
            if (qVc != null) {
                qVc.A06("picker_cancel_button");
            }
            InterfaceC57509SZg interfaceC57509SZg = this.A0F;
            C65054Vlt.A16(interfaceC57509SZg);
            interfaceC57509SZg.onBackPressed();
            C55237RRg c55237RRg = this.A0G;
            C65054Vlt.A16(c55237RRg);
            c55237RRg.A03(false);
            if (this.A0Y.isEmpty() && this.A0Z.isEmpty()) {
                A0S(this, this.A0b);
            }
            this.A0z.DrS();
            if (this.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A0C != null) {
                SUM A01 = A01();
                ThreadKey threadKey = this.A0C;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = this.A07;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C55464Rdu.A00(this, A01.Awu(fbUserSession, threadKey), 19);
            } else {
                C2Vy c2Vy = this.A09;
                C65054Vlt.A16(c2Vy);
                if (AbstractC51768PlK.A04(this) != 0) {
                    this.A0Y.size();
                }
                C65054Vlt.A16(this.A0J);
                String A012 = C2W2.A01(this.A0C);
                C2W2 c2w2 = this.A0J;
                C65054Vlt.A16(c2w2);
                ImmutableList A06 = c2w2.A06(this.A0Y);
                C2W2 c2w22 = this.A0J;
                C65054Vlt.A16(c2w22);
                EnumC53880Qm6 A04 = c2w22.A04(this.A0C);
                C13X c13x = this.A0V;
                if (c13x == null) {
                    C65054Vlt.A1C("threadRecipientUtil");
                    throw C0PS.createAndThrow();
                }
                c2Vy.A0A(null, A04, A06, A012, false, ((C174208jn) c13x.DrS()).A07(this.A0Y));
            }
            FbUserSession fbUserSession2 = this.A07;
            C65054Vlt.A16(fbUserSession2);
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession2, 17665);
            C56434Rux c56434Rux = new C56434Rux(1);
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T);
            int A013 = AbstractC61763Ao.A01(c56434Rux, A07, "runCleanUpEmptyOptimisticThread");
            AbstractC213519w.A1X(C3B6.A02(A07, A0T, new KER(A013, 9, mailboxFeature, A07)), A013);
        }
    }

    public final void A1s(boolean z) {
        View view = this.mView;
        if (!z) {
            A0D(view, this);
        } else if (view != null) {
            this.A04 = C2LV.A00(view);
            C2LV.A04(view, 4);
        }
    }

    public final boolean A1t(FbUserSession fbUserSession) {
        return (!A0X(this) || ((C174228jp) C57822wX.A01(65566)).A03(fbUserSession, C0PC.A0C) || ((RPB) this.A0y.DrS()).A01(fbUserSession)) ? false : true;
    }

    @Override // X.InterfaceC162978Az
    public CustomKeyboardLayout Be9() {
        return (CustomKeyboardLayout) A1k(2131428696);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1318788139);
        super.onActivityCreated(bundle);
        if (bundle != null) {
            this.A0n = true;
            String string = bundle.getString("search_text", "");
            C65054Vlt.A0r(string);
            this.A0c = string;
            Collection parcelableArrayList = bundle.getParcelableArrayList("picked_users_key");
            if (parcelableArrayList == null) {
                parcelableArrayList = C92368fay.A00;
            }
            A0T(ImmutableList.copyOf(parcelableArrayList));
            A0B();
            A07();
            A0F((ThreadKey) bundle.getParcelable("selected_thread_key"), this);
            this.A0o = bundle.getBoolean("should_create_pending_thread_key", false);
            this.A0d = bundle.getString(ACRA.SESSION_ID_KEY, "");
            this.A01 = bundle.getInt("num_unconnected_users_selected", 0);
            this.A00 = bundle.getInt("num_group_xac_ineligible_users_selected", 0);
            this.A02 = bundle.getInt("num_xac_users_selected", 0);
            this.A0e = bundle.getBoolean("group_create_flow_sent_key", false);
            QVc qVc = (QVc) C42970Loe.A00(AbstractC51770PlM.A0N(), QVc.class, bundle.getString("group_create_flow_key"), new C58065Sj1(this, 34));
            this.A0A = qVc;
            if (qVc != null) {
                A09();
            }
        }
        C07F.A08(-680651176, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC57509SZg interfaceC57509SZg;
        if (i2 == -1) {
            if ((i == 1001 || i == 1002) && (interfaceC57509SZg = this.A0F) != null) {
                interfaceC57509SZg.FdW();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        if (!z || i2 == 0) {
            return null;
        }
        Animation loadAnimation = AnimationUtils.loadAnimation(getContext(), i2);
        loadAnimation.setAnimationListener(new C53547Qfd(this));
        return loadAnimation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x02b6, code lost:
    
        if (r10 == 0) goto L35;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int color;
        C76823tr c76823tr;
        int A02 = C07F.A02(443884921);
        C65054Vlt.A17(layoutInflater, 0);
        LinearLayout linearLayout = new LinearLayout(this.A03);
        AbstractC213619x.A0u(linearLayout, -1);
        linearLayout.setOrientation(1);
        Context context = this.A03;
        C65054Vlt.A16(context);
        LithoView A0G = KD9.A0G(context);
        this.A08 = A0G;
        KD9.A1B(A0G, AbstractC51768PlK.A0q(81961));
        LithoView lithoView = this.A08;
        C65054Vlt.A16(lithoView);
        this.A0u = new C41732Dl(lithoView.A0B);
        RRo A0l = AbstractC51768PlK.A0l(this);
        C54870R9n c54870R9n = A0l.A0L;
        FbUserSession fbUserSession = A0l.A07;
        Context context2 = A0l.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context2, 1);
        Absent absent = Absent.INSTANCE;
        if (absent.isPresent()) {
            absent.get();
            throw null;
        }
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(AbstractC02380Cd.A03(context2, 2130971965, 2132870648), new int[]{R.attr.background});
        C65054Vlt.A0r(obtainStyledAttributes);
        Drawable drawable = obtainStyledAttributes.getDrawable(0);
        obtainStyledAttributes.recycle();
        int A00 = drawable instanceof ColorDrawable ? AbstractC02050At.A00(((ColorDrawable) drawable).getColor(), 0.8f) : 0;
        Context context3 = c54870R9n.A00;
        context3.getResources();
        int A01 = AbstractC02380Cd.A01(context2, R.attr.statusBarColor, -6710887);
        Context context4 = context2;
        Optional A0A = AbstractC02380Cd.A0A(context2, 2130968602);
        if (A0A.isPresent()) {
            context4 = new ContextThemeWrapper(context2, AnonymousClass001.A00(AbstractC213519w.A0m(A0A)));
        }
        context3.getResources();
        int A012 = AbstractC02380Cd.A01(context4, 2130969084, -1);
        int A03 = AbstractC02380Cd.A03(context2, 2130971896, 2132869907);
        context3.getResources();
        int A013 = AbstractC02380Cd.A01(context2, 2130971988, 1308622847);
        context3.getResources();
        int A014 = AbstractC02380Cd.A01(context2, 2130971989, -1);
        int A015 = AbstractC02380Cd.A01(context2, 2130971985, -1);
        QyA qyA = new QyA();
        qyA.A07 = drawable;
        qyA.A02 = A013;
        qyA.A03 = A014;
        qyA.A00 = A015;
        qyA.A04 = A012;
        qyA.A06 = A03;
        qyA.A05 = A01;
        qyA.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0l.A0K = qyA;
        MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
        Context context5 = linearLayout.getContext();
        View inflate = layoutInflater.inflate(2132804674, (ViewGroup) linearLayout, false);
        AbstractC213819z.A0x(inflate, A0q);
        A0l.A0E = (LithoView) inflate.findViewById(2131430719);
        A0l.A0G = (LithoView) inflate.findViewById(2131432327);
        A0l.A0F = (LithoView) inflate.findViewById(2131432326);
        RRo.A00(A0l);
        LithoView lithoView2 = A0l.A0G;
        if (lithoView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        lithoView2.setImportantForAccessibility(4);
        LithoView lithoView3 = A0l.A0G;
        if (lithoView3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C50932jE A0N = AbstractC23094Bac.A0N(A0l.A0D, false);
        Context context6 = A0l.A01;
        AbstractC23096Bae.A1P(A0N, context6.getResources().getString(2132034487));
        A0N.A2b(AbstractC51768PlK.A0q(81961));
        A0N.A1t("omnipicker_token_picker");
        A0N.A0E();
        lithoView3.A13(A0N.A01);
        LithoView lithoView4 = A0l.A0F;
        if (lithoView4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(AbstractC51768PlK.A0q(81961).DKd());
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, MigColorScheme.A03(EnumC34401pt.A5U, A0l.A08, AbstractC51768PlK.A0q(81961))});
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        lithoView4.A13(new C2Lf(layerDrawable, ImageView.ScaleType.FIT_CENTER, C23K.A0T(AbstractC23097Baf.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(c2zy)), context6.getString(2132034486)), new C27292Dpo(A0l, 79)), true));
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = (TokenizedAutoCompleteTextView) inflate.requireViewById(2131428539);
        A0l.A0O = tokenizedAutoCompleteTextView;
        Resources resources = A0l.A01.getResources();
        A0l.A09.DrS();
        String A0Y = AbstractC213619x.A0Y(resources, RPB.A00(A0l.A07) ? 2132034481 : 2132034480);
        A0l.A09.DrS();
        tokenizedAutoCompleteTextView.setHint(RPB.A00(A0l.A07) ? 2132034427 : 2132034428);
        tokenizedAutoCompleteTextView.setHintTextColor(A0q.Cwq());
        Integer num = C0PC.A00;
        if (tokenizedAutoCompleteTextView.A0D != num) {
            tokenizedAutoCompleteTextView.A0D = num;
            TokenizedAutoCompleteTextView.A03(tokenizedAutoCompleteTextView);
        }
        C06V.A0F(tokenizedAutoCompleteTextView, new WDK(A0Y));
        tokenizedAutoCompleteTextView.A03 = A0q.D1r();
        tokenizedAutoCompleteTextView.A01 = AnonymousClass001.A00(AbstractC51768PlK.A0q(81961).GAK(new C32581mA(Integer.valueOf(R.color.black), Integer.valueOf(R.color.white))));
        tokenizedAutoCompleteTextView.A02 = A0q.DbD();
        KDA.A0q(tokenizedAutoCompleteTextView, A0q);
        tokenizedAutoCompleteTextView.setTextSize(16.0f);
        tokenizedAutoCompleteTextView.setTypeface(EnumC50882j9.A04.A00());
        tokenizedAutoCompleteTextView.A05 = EnumC50882j9.A03.A00();
        tokenizedAutoCompleteTextView.A0E = C0PC.A01;
        tokenizedAutoCompleteTextView.setMinHeight(context5.getResources().getDimensionPixelSize(2132410394));
        tokenizedAutoCompleteTextView.setMaxHeight(context5.getResources().getDimensionPixelSize(2131165270));
        tokenizedAutoCompleteTextView.setVerticalFadingEdgeEnabled(true);
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView2 = A0l.A0O;
        if (tokenizedAutoCompleteTextView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0l.A0A.DrS();
        Context context7 = A0l.A01;
        C65054Vlt.A17(context7, 0);
        if (!AbstractC36961vT.A00(context7)) {
            QyA qyA2 = A0l.A0K;
            if (qyA2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            color = qyA2.A01;
        }
        color = context7.getColor(2132344983);
        tokenizedAutoCompleteTextView2.A04 = new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[]{R.attr.state_pressed}, new int[0]}, new int[]{AbstractC02050At.A00(color, 0.8f), AbstractC02050At.A00(color, 0.8f), color});
        TokenizedAutoCompleteTextView.A04(tokenizedAutoCompleteTextView2, false);
        linearLayout.addView(inflate);
        this.A05 = inflate;
        InterfaceC57526Sa1 interfaceC57526Sa1 = this.A0I;
        if ((interfaceC57526Sa1 instanceof C76823tr) && (c76823tr = (C76823tr) interfaceC57526Sa1) != null) {
            c76823tr.A00(inflate);
        }
        linearLayout.addView(this.A08, new ViewGroup.LayoutParams(-1, -1));
        C57742wP A022 = C57742wP.A02(115014);
        LithoView lithoView5 = this.A08;
        C65054Vlt.A16(lithoView5);
        lithoView5.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62238Ufv(A022, this, 3));
        A0Q(this, ImmutableList.of(), false);
        this.A1B.DrS();
        if (this.A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316980734930486L)) {
            C13X c13x = this.A0U;
            if (c13x == null) {
                C65054Vlt.A1C("thirdPartyAppsSettingsRepository");
                throw C0PS.createAndThrow();
            }
            C55464Rdu.A00(this, ((ThirdPartyAppsSettingsRepository) c13x.DrS()).A00, 20);
        }
        C30421h4 c30421h4 = new C30421h4();
        FbUserSession fbUserSession2 = this.A07;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c30421h4.A02(fbUserSession2, false)) {
            FbUserSession fbUserSession3 = this.A07;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC41797L5d enumC41797L5d = EnumC41797L5d.A0B;
            AbstractC43006LpY.A02(fbUserSession3, enumC41797L5d);
            FbUserSession fbUserSession4 = this.A07;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A13(fbUserSession4);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319540535573521L)) {
                FbUserSession fbUserSession5 = this.A07;
                C65054Vlt.A16(fbUserSession5);
                ((C43068LrV) AbstractC21971Cx.A06(fbUserSession5, 131509)).A04(requireContext(), enumC41797L5d);
            }
        }
        C07F.A08(1821270743, A02);
        return linearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        QVc qVc;
        int A02 = C07F.A02(453817572);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (qVc = this.A0A) != null) {
            boolean A0I = AbstractC166128Os.A0D().A0I();
            if (qVc.A01) {
                qVc.A06(A0I ? "picker_app_backgrounded" : "unhandled_exit");
            }
        }
        C13X c13x = this.A0Q;
        if (c13x == null) {
            C65054Vlt.A1C("groupMrLimitFetcher");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        C8EU c8eu = this.A0s;
        C65054Vlt.A16(c8eu);
        c8eu.GkP();
        InterfaceC57526Sa1 interfaceC57526Sa1 = this.A0I;
        if (interfaceC57526Sa1 != null) {
            interfaceC57526Sa1.GIJ(null);
        }
        ((C181578wV) this.A1C.DrS()).A06();
        C07F.A08(-2098096068, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C76823tr c76823tr;
        int A02 = C07F.A02(1785867858);
        InterfaceC57526Sa1 interfaceC57526Sa1 = this.A0I;
        if ((interfaceC57526Sa1 instanceof C76823tr) && (c76823tr = (C76823tr) interfaceC57526Sa1) != null) {
            c76823tr.A00(null);
        }
        this.A05 = null;
        A06();
        InterfaceC44471McU interfaceC44471McU = this.A0H;
        if (interfaceC44471McU != null) {
            MBL mbl = (MBL) interfaceC44471McU;
            MBL.A04(mbl);
            C41931LDk c41931LDk = mbl.A05;
            if (c41931LDk != null) {
                c41931LDk.A01.A1U(AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                AbstractC06590Wk abstractC06590Wk = c41931LDk.A01;
                abstractC06590Wk.A1U(AnonymousClass000.A00(541));
                abstractC06590Wk.A1U(AnonymousClass000.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
            }
            mbl.A0E = null;
            mbl.A0C = null;
            mbl.A05 = null;
            mbl.A06 = null;
            mbl.A07 = null;
            mbl.A08 = null;
            mbl.A0G = false;
        }
        this.A0H = null;
        this.A0X = ImmutableList.of();
        this.A0l = false;
        super.onDestroyView();
        this.A04 = null;
        C07F.A08(-105773002, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-148981594);
        super.onPause();
        C43745MCo c43745MCo = this.A0M;
        if (c43745MCo != null) {
            c43745MCo.dismiss();
        }
        RRo rRo = this.A0E;
        if (rRo != null) {
            rRo.A03();
        }
        InterfaceC57526Sa1 interfaceC57526Sa1 = this.A0I;
        if (interfaceC57526Sa1 != null) {
            interfaceC57526Sa1.EJz();
        }
        C07F.A08(115557445, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        InterfaceC57509SZg interfaceC57509SZg;
        int A02 = C07F.A02(1585425635);
        super.onResume();
        C2Vy c2Vy = this.A09;
        C65054Vlt.A16(c2Vy);
        if (!c2Vy.A0J() && !C2Vy.A00(c2Vy).A06 && (interfaceC57509SZg = this.A0F) != null) {
            interfaceC57509SZg.FdW();
        } else if (this.A0m) {
            this.A0m = false;
            ST4 st4 = (ST4) this.A1H.orNull();
            if (st4 != null) {
                FbUserSession fbUserSession = this.A07;
                if (fbUserSession == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A08(1608305208, A02);
                    throw A0Q;
                }
                C56229Rqq c56229Rqq = (C56229Rqq) st4;
                C54421QwO c54421QwO = c56229Rqq.A03;
                if (c54421QwO != null && c56229Rqq.A01(fbUserSession)) {
                    C56229Rqq.A00(fbUserSession, c54421QwO);
                }
            }
        }
        C07F.A08(-520925911, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("selected_thread_key", this.A0C);
        bundle.putParcelableArrayList("picked_users_key", AnonymousClass001.A13(this.A0Y));
        bundle.putInt("omnipicker_entry_surface", this.A0L.ordinal());
        bundle.putBoolean("should_create_pending_thread_key", this.A0o);
        bundle.putString(ACRA.SESSION_ID_KEY, this.A0d);
        bundle.putBoolean("group_create_flow_sent_key", this.A0e);
        QVc qVc = this.A0A;
        if (qVc != null) {
            bundle.putString("group_create_flow_key", AbstractC51770PlM.A0N().A02(qVc));
        }
        bundle.putInt("num_unconnected_users_selected", this.A01);
        bundle.putInt("num_group_xac_ineligible_users_selected", this.A00);
        bundle.putInt("num_xac_users_selected", this.A02);
        Bundle A06 = AnonymousClass001.A06();
        RRo A0l = AbstractC51768PlK.A0l(this);
        A06.putBoolean("KEY_SHOW_VOICE_CALL_BUTTON", A0l.A0S);
        A06.putBoolean("KEY_SHOW_VIDEO_CALL_BUTTON", A0l.A0R);
        A06.putBoolean("KEY_SHOW_ADD_BUTTON", A0l.A0Q);
        bundle.putBundle("typeahead_state", A06);
        bundle.putString("search_text", AbstractC51768PlK.A0l(this).A02());
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1199742742);
        super.onStart();
        C55237RRg c55237RRg = this.A0G;
        C65054Vlt.A16(c55237RRg);
        c55237RRg.A03(true);
        C07F.A08(1589654911, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1663895591);
        super.onStop();
        if (!this.A0g) {
            C55237RRg c55237RRg = this.A0G;
            C65054Vlt.A16(c55237RRg);
            c55237RRg.A03(false);
        }
        this.A0g = false;
        C13X c13x = this.A0T;
        if (c13x == null) {
            C65054Vlt.A1C("searchLatencyQuickPerformanceLogger");
            throw C0PS.createAndThrow();
        }
        ((C52167PsR) c13x.DrS()).A09(EnumC142937Bp.A0H._loggingName);
        C07F.A08(-880371075, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ST4 st4 = (ST4) this.A1H.orNull();
        if (st4 != null) {
            C51803Plz A1H = AbstractC51768PlK.A1H(this, 10);
            KF9 kf9 = new KF9(this, 25);
            C58065Sj1 c58065Sj1 = new C58065Sj1(this, 33);
            C52390PwM A1G = AbstractC51768PlK.A1G(this, 9);
            C56229Rqq c56229Rqq = (C56229Rqq) st4;
            C54236QsH c54236QsH = ((Q22) new ViewModelProvider(this).get(Q22.class)).A00;
            C54421QwO c54421QwO = new C54421QwO();
            c54421QwO.A00 = this;
            c54421QwO.A06 = A1H;
            c54421QwO.A07 = kf9;
            c54421QwO.A04 = c58065Sj1;
            c54421QwO.A05 = A1G;
            c54421QwO.A01 = c54236QsH;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c56229Rqq.A03 = c54421QwO;
            getViewLifecycleOwner().getLifecycle().addObserver(new C55446Rdc(c56229Rqq, c54421QwO, 1));
            if (getParentFragmentManager().A0a(Q61.__redex_internal_original_name) != null) {
                c54421QwO.A00();
            }
            FragmentActivity activity = getActivity();
            Intent intent = activity != null ? activity.getIntent() : null;
            if (bundle == null) {
                View view2 = this.mView;
                if (view2 != null && intent != null && intent.hasExtra("send_to_many_retry_id")) {
                    view2.post(new SIG(intent, view2, this, c54421QwO, intent.getLongExtra("send_to_many_retry_id", 0L)));
                }
            } else if (intent != null && intent.hasExtra("send_to_many_retry_id")) {
                intent.getLongExtra("send_to_many_retry_id", 0L);
                intent.removeExtra("send_to_many_retry_id");
            }
        }
        view.post(new RunnableC44144MSd(view, this));
        AbstractC213519w.A0Z(this.A1A).markerStart(26425574);
        A04(this);
        RRo A0l = AbstractC51768PlK.A0l(this);
        C53563Qg2 c53563Qg2 = new C53563Qg2(this, 3);
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = A0l.A0O;
        if (tokenizedAutoCompleteTextView == null) {
            throw AnonymousClass001.A0Q();
        }
        tokenizedAutoCompleteTextView.addTextChangedListener(c53563Qg2);
        A04(this).A03(this.A0Y, "");
        if (bundle == null) {
            A0J(this);
        }
        RRo A0l2 = AbstractC51768PlK.A0l(this);
        C54829R7y c54829R7y = new C54829R7y(this);
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView2 = A0l2.A0O;
        if (tokenizedAutoCompleteTextView2 == null) {
            throw AnonymousClass001.A0Q();
        }
        tokenizedAutoCompleteTextView2.A09 = new C54826R7v(c54829R7y);
        RRo A0l3 = AbstractC51768PlK.A0l(this);
        C54830R7z c54830R7z = new C54830R7z(this);
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView3 = A0l3.A0O;
        if (tokenizedAutoCompleteTextView3 == null) {
            throw AnonymousClass001.A0Q();
        }
        tokenizedAutoCompleteTextView3.A0A = new C54827R7w(c54830R7z);
        AbstractC51768PlK.A0l(this).A04 = ViewOnClickListenerC55389Rcf.A00(this, 69);
        AbstractC51768PlK.A0l(this).A03 = ViewOnClickListenerC55389Rcf.A00(this, 70);
        AbstractC51768PlK.A0l(this).A02 = ViewOnClickListenerC55389Rcf.A00(this, 71);
        A0R(this, C0PC.A00);
        getParentFragmentManager().A1R(new C55438RdT(this, 3), getViewLifecycleOwner(), AnonymousClass000.A00(1211));
    }
}

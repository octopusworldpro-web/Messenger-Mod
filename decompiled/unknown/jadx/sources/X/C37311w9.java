package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.banner.BasicBannerNotificationView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.1w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37311w9 extends AbstractC63013Gi {
    public View A00;
    public MigColorScheme A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;

    public C37311w9(FbUserSession fbUserSession) {
        super("SystemMuteWarningNotification");
        this.A02 = fbUserSession;
        this.A07 = new C57762wR(32782);
        this.A0A = new C57762wR(17144);
        this.A09 = new C57742wP(114714);
        this.A06 = new C57762wR(17141);
        this.A01 = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A05 = new C57762wR(32783);
        this.A03 = new C57742wP(17920);
        this.A04 = new C57742wP(17929);
        this.A08 = new C57742wP(17899);
        ((C37541wX) C57822wX.A01(17147)).A00 = this;
    }

    public static final InterfaceC84744Js A00(C37311w9 c37311w9) {
        return (InterfaceC84744Js) c37311w9.A09.DrS();
    }

    public static final C37471wP A01(C37311w9 c37311w9) {
        Object DrS = c37311w9.A0A.DrS();
        C65054Vlt.A0r(DrS);
        return (C37471wP) DrS;
    }

    public static final void A02(final FbUserSession fbUserSession, final C37311w9 c37311w9) {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311809594232658L)) {
            Runnable runnable = new Runnable() { // from class: X.436
                public static final String __redex_internal_original_name = "SystemMuteSettingNotification$createBannerNotificationRunnable$1";

                @Override // java.lang.Runnable
                @NeverInline
                public final void run() {
                    final C37311w9 c37311w92 = c37311w9;
                    boolean A05 = C37311w9.A01(c37311w92).A05();
                    Executor A16 = AbstractC213519w.A16(c37311w92.A08);
                    final FbUserSession fbUserSession2 = fbUserSession;
                    final C4JJ c4jj = c37311w9;
                    A16.execute(!A05 ? new Runnable() { // from class: X.437
                        public static final String __redex_internal_original_name = "SystemMuteSettingNotification$onSystemLevelNotificationSettingOff$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C37311w9 c37311w93 = c37311w92;
                            C37171vq c37171vq = ((AbstractC63013Gi) c37311w93).A00;
                            FbUserSession fbUserSession3 = fbUserSession2;
                            C4JJ c4jj2 = c4jj;
                            if (c37171vq.A0A(c4jj2) || ((AbstractC63013Gi) c37311w93).A00.A09(c4jj2)) {
                                ((KDW) c37311w93.A05.DrS()).A05(fbUserSession3);
                            }
                        }
                    } : new Runnable() { // from class: X.438
                        public static final String __redex_internal_original_name = "SystemMuteSettingNotification$onSystemLevelNotificationSettingOn$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ((AbstractC63013Gi) c37311w92).A00.A06(c4jj);
                        }
                    });
                }
            };
            if (((C22131Ds) c37311w9.A03.DrS()).A09()) {
                AbstractC213519w.A16(c37311w9.A04).execute(runnable);
                return;
            } else {
                runnable.run();
                return;
            }
        }
        if (((AbstractC63013Gi) c37311w9).A00 != null) {
            boolean A05 = A01(c37311w9).A05();
            C37171vq c37171vq = ((AbstractC63013Gi) c37311w9).A00;
            if (A05) {
                c37171vq.A06(c37311w9);
            } else if (c37171vq.A0A(c37311w9) || ((AbstractC63013Gi) c37311w9).A00.A09(c37311w9)) {
                ((KDW) c37311w9.A05.DrS()).A05(fbUserSession);
            }
        }
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        C65054Vlt.A17(viewGroup, 0);
        final Context context = viewGroup.getContext();
        LayoutInflater from = LayoutInflater.from(context);
        C65054Vlt.A0r(this.A07.DrS());
        FbUserSession fbUserSession = this.A02;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341036109668199L)) {
            C65054Vlt.A16(context);
            C2L2 A00 = C2L0.A00(new C25611Wa(context, null, null));
            long j = CQT.A08;
            MigColorScheme migColorScheme = this.A01;
            EnumC34401pt enumC34401pt = EnumC34401pt.A17;
            String string = context.getString(2132040080);
            String string2 = context.getString(2132033934);
            Integer num = C0PC.A01;
            A00.A28(new CQT(new ViewOnClickListenerC73613o1(1, context, fbUserSession, this), enumC34401pt, migColorScheme, num, num, string, string2));
            A00.A0z(this.A01.DbD());
            viewGroup2 = C38871z4.A00(context, A00.A27());
        } else {
            View inflate = from.inflate(2132803730, viewGroup, false);
            if (inflate == null) {
                C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView");
                throw C0PS.createAndThrow();
            }
            BasicBannerNotificationView basicBannerNotificationView = (BasicBannerNotificationView) inflate;
            String string3 = context.getString(2132040120);
            ImmutableList of = ImmutableList.of();
            basicBannerNotificationView.A02(new C4Q5(new ColorDrawable(this.A01.D1X()), ImmutableList.of(), of, string3, C0PC.A01, 0.0f, 0, this.A01.GAC(EnumC43312Kv.A05)));
            basicBannerNotificationView.setOnClickListener(new View.OnClickListener() { // from class: X.4Q7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int A05 = C07F.A05(-154498821);
                    C37311w9 c37311w9 = this;
                    KDW kdw = (KDW) c37311w9.A05.DrS();
                    FbUserSession fbUserSession2 = c37311w9.A02;
                    kdw.A04(fbUserSession2);
                    C37311w9.A01(c37311w9).A03(context);
                    C37311w9.A00(c37311w9);
                    ((C37371wF) AbstractC213519w.A0l(c37311w9.A06)).A00(fbUserSession2).A04();
                    C37311w9.A02(fbUserSession2, c37311w9);
                    C07F.A0B(828083314, A05);
                }
            });
            viewGroup2 = basicBannerNotificationView;
        }
        this.A00 = viewGroup2;
        return viewGroup2;
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        FbUserSession fbUserSession = this.A02;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340503534246265L)) {
            return;
        }
        if (A00(this).DEb() == C0PC.A0N || A00(this).EWc() || A00(this).EJB()) {
            A02(fbUserSession, this);
        } else {
            A00(this).G8y(null);
        }
    }
}

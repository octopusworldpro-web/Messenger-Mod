package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.callstab.components.NewCallBottomSheetFragment;
import com.facebook.messaging.callstab.plugins.core.toolbarbuttons.addbutton.CallsAddTabButtonImplementation;
import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.settingsbutton.settingstoolbarbutton.SettingsToolBarButtonImplementation;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uib, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62402Uib implements InterfaceC84664Jj {
    public CallsAddTabButtonImplementation A01;
    public SettingsToolBarButtonImplementation A02;
    public Object A03;
    public Object A04;
    public final Context A05;
    public final AbstractC06590Wk A06;
    public final AbstractC06590Wk A07;
    public final FbUserSession A08;
    public final InterfaceC164068Fv A0A;
    public final C36291u0 A0B;
    public final MultiSelectBroadcastReceiver$BulkActionsConfig A0E;
    public final MigColorScheme A0F;
    public final C36281tz A0G;
    public final InterfaceC27360Dr9 A09 = C32311le.A01;
    public final C32371ll A0C = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0D = C32381lm.A00;

    @NeverInline
    public C62402Uib(Context context, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C36291u0 c36291u0, MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig, MigColorScheme migColorScheme, C36281tz c36281tz) {
        this.A05 = context;
        this.A08 = fbUserSession;
        this.A07 = abstractC06590Wk;
        this.A06 = abstractC06590Wk2;
        this.A0B = c36291u0;
        this.A0A = interfaceC164068Fv;
        this.A0E = multiSelectBroadcastReceiver$BulkActionsConfig;
        this.A0F = migColorScheme;
        this.A0G = c36281tz;
    }

    private boolean A00() {
        CallsAddTabButtonImplementation callsAddTabButtonImplementation;
        int i;
        Object obj;
        if (this.A03 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0D;
            c32381lm.A02("messaging.callstab.core.toolbarbuttons.addbutton.CallsAddTabButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0C.A00("com.facebook.messaging.callstab.plugins.core.toolbarbuttons.addbutton.CallsAddTabButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = this.A05;
                            FbUserSession fbUserSession = this.A08;
                            AbstractC06590Wk abstractC06590Wk = this.A07;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            callsAddTabButtonImplementation = new CallsAddTabButtonImplementation();
                            callsAddTabButtonImplementation.A00 = context;
                            callsAddTabButtonImplementation.A02 = fbUserSession;
                            callsAddTabButtonImplementation.A01 = abstractC06590Wk;
                            callsAddTabButtonImplementation.A03 = AbstractC21971Cx.A01(fbUserSession, 180410);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A01 = callsAddTabButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A09.EWM("com.facebook.messaging.callstab.plugins.core.CallstabCoreKillSwitch");
                        if ((EWM != null || (AbstractC36761v1.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36761v1.A01) != null)) ? EWM.booleanValue() : AbstractC36761v1.A00(c32381lm, A18, i)) {
                            Context context2 = this.A05;
                            FbUserSession fbUserSession2 = this.A08;
                            AbstractC06590Wk abstractC06590Wk2 = this.A07;
                            C65054Vlt.A17(context2, 0);
                            C65054Vlt.A17(fbUserSession2, 1);
                            callsAddTabButtonImplementation = new CallsAddTabButtonImplementation();
                            callsAddTabButtonImplementation.A00 = context2;
                            callsAddTabButtonImplementation.A02 = fbUserSession2;
                            callsAddTabButtonImplementation.A01 = abstractC06590Wk2;
                            callsAddTabButtonImplementation.A03 = AbstractC21971Cx.A01(fbUserSession2, 180410);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A01 = callsAddTabButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A03 = obj;
                } catch (Exception e) {
                    this.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A03 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        FbUserSession fbUserSession;
        Context context;
        SettingsToolBarButtonImplementation settingsToolBarButtonImplementation;
        int i;
        Object obj;
        if (this.A04 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0D;
            c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.settingsbutton.settingstoolbarbutton.SettingsToolBarButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0C.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.settingsbutton.settingstoolbarbutton.SettingsToolBarButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = this.A05;
                            fbUserSession = this.A08;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            settingsToolBarButtonImplementation = new SettingsToolBarButtonImplementation();
                            settingsToolBarButtonImplementation.A00 = context;
                            settingsToolBarButtonImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02 = settingsToolBarButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A09.EWM("com.facebook.messaging.inbox.tab.plugins.core.InboxTabCoreKillSwitch");
                        if ((EWM != null || (AbstractC36591uc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36591uc.A01) != null)) ? EWM.booleanValue() : AbstractC36591uc.A00(c32381lm, A18, i)) {
                            fbUserSession = this.A08;
                            if (this.A0A != null) {
                                context = this.A05;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                settingsToolBarButtonImplementation = new SettingsToolBarButtonImplementation();
                                settingsToolBarButtonImplementation.A00 = context;
                                settingsToolBarButtonImplementation.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A02 = settingsToolBarButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A04 = obj;
                } catch (Exception e) {
                    this.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A04 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC84664Jj
    public List Dc1() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                int i3 = A00;
                if (A01()) {
                    i3 = A00 + 1;
                }
                this.A00 = i3;
                i2 = i3;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.callstab.core.toolbarbuttons.addbutton.CallsAddTabButtonImplementation", "getTabToolbarButtonModel");
                    try {
                        CallsAddTabButtonImplementation callsAddTabButtonImplementation = this.A01;
                        FbUserSession fbUserSession = callsAddTabButtonImplementation.A02;
                        Context context = callsAddTabButtonImplementation.A00;
                        C23E A002 = C2ZH.A00(context, fbUserSession, EnumC34401pt.A5U);
                        C2ZG c2zg = new C2ZG();
                        C2ZG.A01(context, c2zg, 2132020215);
                        c2zg.A02 = A002;
                        C2ZG.A02(c2zg, "NewCall", A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.settingsbutton.settingstoolbarbutton.SettingsToolBarButtonImplementation", "getTabToolbarButtonModel");
                    SettingsToolBarButtonImplementation settingsToolBarButtonImplementation = this.A02;
                    C2ZG c2zg2 = new C2ZG();
                    Context context2 = settingsToolBarButtonImplementation.A00;
                    C2ZG.A01(context2, c2zg2, 2132038819);
                    c2zg2.A02 = C2ZH.A00(context2, settingsToolBarButtonImplementation.A01, EnumC34401pt.A6H);
                    C2ZG.A02(c2zg2, "UserSettingsButton", A12);
                }
                while (true) {
                    int size = A12.size();
                    int i4 = this.A00;
                    int i5 = i4;
                    if (i4 == -1) {
                        ?? A003 = A00();
                        int i6 = A003;
                        if (A01()) {
                            i6 = A003 + 1;
                        }
                        this.A00 = i6;
                        i5 = i6;
                    }
                    if (size >= i5) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void F0D(View view, String str, String str2, int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
        try {
            try {
                try {
                    if (!str.equals("NewCall") || !A00()) {
                        if (str.equals("UserSettingsButton") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.settingsbutton.settingstoolbarbutton.SettingsToolBarButtonImplementation", "onClick");
                            SettingsToolBarButtonImplementation settingsToolBarButtonImplementation = this.A02;
                            ((MenuRedesignLogger) C57822wX.A01(50563)).A06(settingsToolBarButtonImplementation.A01, C0PC.A00, null, true);
                            Context context = settingsToolBarButtonImplementation.A00;
                            C65054Vlt.A17(context, 1);
                            AbstractC12860nY.A0A(context, new Intent(context, (Class<?>) MessengerMePreferenceActivity.class));
                        }
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.callstab.core.toolbarbuttons.addbutton.CallsAddTabButtonImplementation", "onClick");
                    CallsAddTabButtonImplementation callsAddTabButtonImplementation = this.A01;
                    EnumC60758TsG enumC60758TsG = EnumC60758TsG.A04;
                    C60992Tw5 A01 = ((URU) AbstractC213519w.A0l(callsAddTabButtonImplementation.A03)).A01(CallLogsUtil.A03(enumC60758TsG));
                    AbstractC06590Wk abstractC06590Wk = callsAddTabButtonImplementation.A01;
                    if ((abstractC06590Wk == null || !NewCallBottomSheetFragment.A06(abstractC06590Wk, enumC60758TsG, A01, false)) && A01 != null) {
                        ((URU) AbstractC213519w.A0l(callsAddTabButtonImplementation.A03)).A04(A01, C0PC.A0N);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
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

    @Override // X.InterfaceC84664Jj
    public void FHH(String str) {
        AbstractC213519w.A1I();
        C1A0.A0C(this.A0D);
    }

    @Override // X.InterfaceC84664Jj
    public boolean FKn(String str) {
        AbstractC213519w.A1I();
        C1A0.A0D(this.A0D);
        return false;
    }

    @Override // X.InterfaceC84664Jj
    public void FlZ(String str) {
        AbstractC213519w.A1I();
        C1A0.A0E(this.A0D);
    }

    @Override // X.InterfaceC84664Jj
    public void Fq8(C25611Wa c25611Wa, String str, String str2, int i) {
        AbstractC213519w.A1I();
        C1A0.A0B(this.A0D);
    }
}

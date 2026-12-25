package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.foa.screens.EmptyArgs;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMU extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $activityContext;
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ MigColorScheme $colorSchemeSnapshot;
    public final /* synthetic */ C45519Mu5 $coordinator;
    public final /* synthetic */ FbUserSession $fbSessionSnapshot;
    public final /* synthetic */ AbstractC06590Wk $fm;
    public final /* synthetic */ FragmentActivity $hostActivity;
    public final /* synthetic */ List $membersSnapshot;
    public final /* synthetic */ long $nowMillis;
    public final /* synthetic */ O88 $row;
    public final /* synthetic */ OSj $stateSnapshot;
    public final /* synthetic */ HomebaseCreateDialogFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMU(Context context, Context context2, FragmentActivity fragmentActivity, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, HomebaseCreateDialogFragment homebaseCreateDialogFragment, C45519Mu5 c45519Mu5, OSj oSj, O88 o88, MigColorScheme migColorScheme, List list, long j) {
        super(0);
        this.$fm = abstractC06590Wk;
        this.$hostActivity = fragmentActivity;
        this.this$0 = homebaseCreateDialogFragment;
        this.$row = o88;
        this.$coordinator = c45519Mu5;
        this.$colorSchemeSnapshot = migColorScheme;
        this.$stateSnapshot = oSj;
        this.$appContext = context;
        this.$fbSessionSnapshot = fbUserSession;
        this.$membersSnapshot = list;
        this.$activityContext = context2;
        this.$nowMillis = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FragmentActivity fragmentActivity;
        AbstractC06590Wk abstractC06590Wk = this.$fm;
        if (!abstractC06590Wk.A0D && !abstractC06590Wk.A1Z() && ((fragmentActivity = this.$hostActivity) == null || (!fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed()))) {
            HomebaseCreateDialogFragment homebaseCreateDialogFragment = this.this$0;
            O88 o88 = this.$row;
            AbstractC06590Wk abstractC06590Wk2 = this.$fm;
            C45519Mu5 c45519Mu5 = this.$coordinator;
            MigColorScheme migColorScheme = this.$colorSchemeSnapshot;
            OSj oSj = this.$stateSnapshot;
            Context context = this.$appContext;
            FbUserSession fbUserSession = this.$fbSessionSnapshot;
            List list = this.$membersSnapshot;
            Context context2 = this.$activityContext;
            long j = this.$nowMillis;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            try {
                if (migColorScheme != null) {
                    try {
                        if (o88 instanceof C109126lH2) {
                            if (context2 == null) {
                                context2 = context;
                            }
                            if (fbUserSession == null || context2 == null) {
                                C15700sj.A0E("HomebaseCreateDialogFragment", "Cannot open new item composer: missing session or context");
                            } else {
                                try {
                                    boolean A1R = AbstractC213719y.A1R(((C109126lH2) o88).A00, C0PC.A01);
                                    String str = oSj.A02;
                                    if (str.length() == 0) {
                                        str = null;
                                    }
                                    Context context3 = context2;
                                    C47014Nfx.A05(context3, fbUserSession, null, AbstractC48396O7t.A00(context2, abstractC06590Wk2, "homebase_new_item_sheet"), str, oSj.A01, oSj.A03, null, list, null, null, null, AbstractC45133MnC.A1F(homebaseCreateDialogFragment.A04, 46), new C31636Gg3(1, homebaseCreateDialogFragment, fbUserSession, oSj, o88, c45519Mu5), A1R);
                                } catch (Exception e) {
                                    C15700sj.A0H("HomebaseCreateDialogFragment", "Failed to open new item composer", e);
                                }
                            }
                        } else {
                            if (!(o88 instanceof C109125lH1)) {
                                throw AbstractC213519w.A1A();
                            }
                            int ordinal = ((C109125lH1) o88).A00.ordinal();
                            if (ordinal == 1) {
                                String str2 = oSj.A00;
                                if (str2 != null && str2.length() != 0) {
                                    if (context2 == null) {
                                        if (context != null) {
                                            context2 = context;
                                        }
                                    }
                                    try {
                                        if (fbUserSession == null) {
                                            String str3 = oSj.A02;
                                            long A00 = C45507Mtq.A00(j);
                                            OS9 os9 = homebaseCreateDialogFragment.A04;
                                            C65054Vlt.A17(abstractC06590Wk2, 0);
                                            if (abstractC06590Wk2.A0a("HomebaseEventEditorDialogFragment") == null) {
                                                HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = new HomebaseEventEditorDialogFragment();
                                                Bundle A06 = AnonymousClass001.A06();
                                                A06.putString("calendar_widget_id", str2);
                                                A06.putString("household_id", str3);
                                                A06.putLong(AnonymousClass000.A00(497), A00);
                                                homebaseEventEditorDialogFragment.setArguments(A06);
                                                homebaseEventEditorDialogFragment.overrideColorScheme = migColorScheme;
                                                os9.A02(homebaseEventEditorDialogFragment);
                                                homebaseEventEditorDialogFragment.A1V(abstractC06590Wk2, "HomebaseEventEditorDialogFragment");
                                            }
                                        } else {
                                            C45246Mp5 A1F = AbstractC45133MnC.A1F(homebaseCreateDialogFragment.A04, 47);
                                            VVT vvt = new VVT(c45519Mu5, oSj, fbUserSession, list, str2, 8);
                                            C65054Vlt.A17(abstractC06590Wk2, 1);
                                            C65054Vlt.A0z(list);
                                            XQy.A00(context2, EmptyArgs.A00, new YBR(C47015Nfz.A06(migColorScheme, true), AbstractC48396O7t.A00(context2, abstractC06590Wk2, "homebase_event_editor_sheet"), null, "FoaGenericContainer"), fbUserSession, new C45341Mqm(vvt, A1F, list, str2, 0, C45507Mtq.A00(j)));
                                        }
                                    } catch (Exception e2) {
                                        C15700sj.A0H("HomebaseCreateDialogFragment", "event creation sheet failed to open", e2);
                                        try {
                                            String str4 = oSj.A02;
                                            long A002 = C45507Mtq.A00(j);
                                            OS9 os92 = homebaseCreateDialogFragment.A04;
                                            C65054Vlt.A17(abstractC06590Wk2, 0);
                                            if (abstractC06590Wk2.A0a("HomebaseEventEditorDialogFragment") == null) {
                                                HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment2 = new HomebaseEventEditorDialogFragment();
                                                Bundle A062 = AnonymousClass001.A06();
                                                A062.putString("calendar_widget_id", str2);
                                                A062.putString("household_id", str4);
                                                A062.putLong(AnonymousClass000.A00(497), A002);
                                                homebaseEventEditorDialogFragment2.setArguments(A062);
                                                homebaseEventEditorDialogFragment2.overrideColorScheme = migColorScheme;
                                                os92.A02(homebaseEventEditorDialogFragment2);
                                                homebaseEventEditorDialogFragment2.A1V(abstractC06590Wk2, "HomebaseEventEditorDialogFragment");
                                            }
                                        } catch (Exception unused) {
                                            if (context != null) {
                                                AbstractC45136MnF.A0w(context, 2132026390);
                                            }
                                        }
                                    }
                                } else if (context != null) {
                                    AbstractC45136MnF.A0w(context, 2132026390);
                                }
                            } else if (ordinal != 0) {
                                if (ordinal != 2) {
                                    if (ordinal != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (context != null) {
                                        AbstractC45136MnF.A0w(context, 2132026390);
                                    }
                                } else if (context != null) {
                                    AbstractC45136MnF.A0w(context, 2132026390);
                                }
                            } else if (context != null) {
                                AbstractC45136MnF.A0w(context, 2132026390);
                            }
                        }
                    } catch (Exception e3) {
                        C15700sj.A0H("HomebaseCreateDialogFragment", "routeAfterDismiss failed", e3);
                        if (context != null) {
                            AbstractC45136MnF.A0w(context, 2132026390);
                        }
                    }
                } else if (context != null) {
                    AbstractC45136MnF.A0w(context, 2132026390);
                }
            } catch (Exception unused2) {
            }
        }
        return Unit.INSTANCE;
    }
}

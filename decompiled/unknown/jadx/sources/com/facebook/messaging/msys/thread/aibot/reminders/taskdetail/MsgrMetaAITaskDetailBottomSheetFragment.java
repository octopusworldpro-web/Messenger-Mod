package com.facebook.messaging.msys.thread.aibot.reminders.taskdetail;

import X.AbstractC23094Bac;
import X.AbstractC26000Cxb;
import X.AbstractC32166Gq1;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C26561Daq;
import X.C41231Kph;
import X.C65054Vlt;
import X.CXc;
import X.DialogInterfaceC65174Vo0;
import X.InterfaceC71128YdD;
import X.KD9;
import X.LOT;
import X.MXW;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MsgrMetaAITaskDetailBottomSheetFragment extends MigBottomSheetDialogFragment {
    public DialogInterfaceC65174Vo0 A00;
    public MessengerMetaAiTasksService A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26561Daq(this.fbUserSession, AbstractC23094Bac.A0W(this, 2132030955));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        if (this.A04) {
            this.A04 = false;
            Context context = getContext();
            if (context != null) {
                LOT.A00(context, 2132030951);
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String str = this.A07;
        if (str == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        String str2 = this.A05;
        String str3 = this.A06;
        if (str3 == null) {
            C65054Vlt.A1C("schedule");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A22 = A22();
        boolean z = !this.A03;
        MXW A0z = KD9.A0z(this, 28);
        C65054Vlt.A0w(A22);
        C41231Kph c41231Kph = new C41231Kph();
        c41231Kph.A03 = str;
        c41231Kph.A01 = str2;
        c41231Kph.A02 = str3;
        c41231Kph.A00 = A22;
        c41231Kph.A06 = z;
        c41231Kph.A04 = A0z;
        c41231Kph.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41231Kph;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(78700751);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("task_id");
        if (string == null) {
            string = "";
        }
        this.A02 = string;
        String string2 = requireArguments.getString("title");
        if (string2 == null) {
            string2 = "";
        }
        this.A07 = string2;
        this.A05 = requireArguments.getString("prompt");
        String string3 = requireArguments.getString("schedule");
        this.A06 = string3 != null ? string3 : "";
        this.A01 = new MessengerMetaAiTasksService(AbstractC32166Gq1.A0T(this.fbUserSession, 1));
        C07F.A08(72927487, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-541623488);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(1532542892, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Drawable background;
        Drawable mutate;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if ((view.getBackground() == null && (!(view instanceof ViewGroup) || (view = ((ViewGroup) view).getChildAt(0)) == null || view.getBackground() == null)) || (background = view.getBackground()) == null || (mutate = background.mutate()) == null) {
            return;
        }
        mutate.setTint(A22().DbD());
    }
}

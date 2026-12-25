package com.facebook.messaging.composer.rtcredirect.plugin;

import X.AbstractC45137MnG;
import X.AbstractC57802wV;
import X.AbstractC65056Vlv;
import X.AbstractC87094Xb;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C26565Dau;
import X.C3B9;
import X.C45167Mnm;
import X.C46482NOx;
import X.C49579Omb;
import X.C50726PKw;
import X.C50835PPb;
import X.C54442Qwl;
import X.C65054Vlt;
import X.C87214Xn;
import X.C96084q1;
import X.DOY;
import X.EnumC25859Cua;
import X.InterfaceC71128YdD;
import X.OIT;
import X.RunnableC50333P2b;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class EndCallSurveyBottomSheet extends MigBottomSheetDialogFragment {
    public OIT A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Handler A05 = AnonymousClass001.A07();
    public final Runnable A06 = new RunnableC50333P2b(this);

    public static final void A03(long j) {
        String str;
        String str2;
        CallParticipant callParticipant;
        String str3;
        Long A0O;
        try {
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (A00 == null || (str = A00.A03) == null) {
                C96084q1.A04("RtcRedirectHelper", "Cannot log star rating: no active call store or localCallId", new Object[0]);
                return;
            }
            CallModel A0H = AbstractC45137MnG.A0H(A00);
            if (A0H == null || (str2 = A0H.sharedCallId) == null) {
                C96084q1.A04("RtcRedirectHelper", "Cannot log star rating: missing sharedCallId", new Object[0]);
            } else {
                ArrayList arrayList = A0H.remoteParticipants;
                ((C54442Qwl) AbstractC57802wV.A02(147908)).A00((arrayList == null || (callParticipant = (CallParticipant) AbstractC65056Vlv.A0k(arrayList)) == null || (str3 = callParticipant.userId) == null || (A0O = C3B9.A0O(str3)) == null) ? 0L : A0O.longValue(), str, j, str2);
            }
        } catch (Exception e) {
            C96084q1.A07("RtcRedirectHelper", e, "Failed to log star rating", new Object[0]);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26565Dau(new DOY(EnumC25859Cua.A03, new C49579Omb(this, 2), null, null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("thread_name") : null;
        C50726PKw c50726PKw = new C50726PKw(this, 0);
        C50726PKw c50726PKw2 = new C50726PKw(this, 1);
        C50726PKw c50726PKw3 = new C50726PKw(this, 2);
        C65054Vlt.A13(A22);
        C46482NOx c46482NOx = new C46482NOx();
        c46482NOx.A00 = A22;
        c46482NOx.A01 = string;
        c46482NOx.A04 = c50726PKw;
        c46482NOx.A03 = c50726PKw2;
        c46482NOx.A02 = c50726PKw3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46482NOx;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        OIT oit;
        int A02 = C07F.A02(-1659668313);
        super.onDestroyView();
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        this.A01 = null;
        this.A05.removeCallbacks(this.A06);
        if (!this.A04 && !this.A02 && (oit = this.A00) != null) {
            oit.A00();
        }
        C07F.A08(1799054051, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int i;
        int A02 = C07F.A02(-1488695397);
        super.onPause();
        this.A05.removeCallbacks(this.A06);
        if (this.A03) {
            i = 2066402852;
        } else {
            if (!this.A02) {
                this.A02 = true;
                OIT oit = this.A00;
                if (oit != null) {
                    oit.A00();
                }
            }
            A1Z();
            i = 2011774887;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1506849576);
        super.onResume();
        this.A03 = false;
        this.A05.postDelayed(this.A06, 30000L);
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        C87214Xn c87214Xn = AbstractC87094Xb.A01;
        C50835PPb c50835PPb = new C50835PPb(this, 2);
        AbstractC87094Xb.A04.add(c50835PPb);
        this.A01 = new C45167Mnm(c50835PPb, 72);
        C07F.A08(-1545944023, A02);
    }
}

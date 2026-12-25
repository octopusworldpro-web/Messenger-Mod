package com.facebook.messaging.rtc.incall.impl.dialog;

import X.AbstractC166128Os;
import X.AbstractC21496Ah1;
import X.AbstractC21896AsS;
import X.AbstractC21971Cx;
import X.AbstractC87094Xb;
import X.AnonymousClass001;
import X.AnonymousClass221;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C51884PnR;
import X.C52224PtP;
import X.C54148Qqo;
import X.C54946RCt;
import X.C5NB;
import X.C65054Vlt;
import X.C6JB;
import X.C87214Xn;
import X.EnumC124416Ka;
import X.KDB;
import X.QPW;
import X.SVK;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RtcAudioSelectorDialog extends MigBottomSheetDialogFragment {
    public Function0 A00;
    public final C13Y A01 = AbstractC21971Cx.A00(this.fbUserSession, 65938);
    public final SVK A02 = new C52224PtP(this, 8);

    @Override // X.AbstractC65200Voc
    public void A1i() {
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194)).A03(this.A02);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A01), 72341345347838411L)) {
            Function0 function0 = this.A00;
            if (function0 != null) {
                function0.invoke();
            }
            this.A00 = null;
        }
    }

    @Override // X.AbstractC65200Voc
    public void A1j() {
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194)).A02(this.A02);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A01), 72341345347838411L)) {
            C87214Xn A00 = AbstractC87094Xb.A00();
            this.A00 = A00 != null ? C51884PnR.A00(A00, this, 11) : null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x004d  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        EnumC124416Ka enumC124416Ka;
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC21896AsS A0f = ((C6JB) AbstractC21971Cx.A06(fbUserSession, 163882)).A0f();
        EnumC124416Ka A0S = A0f.A0S();
        ArrayList A11 = AnonymousClass001.A11();
        if (!A0f.aomIsHeadsetAttached) {
            if (!A0f.aomDisableEarpieceMode) {
                C87214Xn A00 = AbstractC87094Xb.A00();
                if (!AbstractC21496Ah1.A0N(A00 != null ? AbstractC166128Os.A0R(A00) : null, true)) {
                    enumC124416Ka = EnumC124416Ka.A03;
                }
            }
            EnumC124416Ka enumC124416Ka2 = EnumC124416Ka.A05;
            boolean A1U = AnonymousClass001.A1U(A0S, enumC124416Ka2);
            C54148Qqo c54148Qqo = new C54148Qqo();
            c54148Qqo.A00 = enumC124416Ka2;
            c54148Qqo.A01 = A1U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c54148Qqo);
            if (A0f.A0X()) {
                EnumC124416Ka enumC124416Ka3 = EnumC124416Ka.A02;
                boolean z = A0S == enumC124416Ka3;
                C54148Qqo c54148Qqo2 = new C54148Qqo();
                c54148Qqo2.A00 = enumC124416Ka3;
                c54148Qqo2.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c54148Qqo2);
            }
            EnumC124416Ka A0S2 = A0f.A0S();
            MigColorScheme A22 = A22();
            C54946RCt c54946RCt = new C54946RCt(this, A0f, A0S2);
            C65054Vlt.A17(A22, 1);
            QPW qpw = new QPW();
            qpw.A02 = A11;
            qpw.A01 = A22;
            qpw.A00 = c54946RCt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return qpw;
        }
        enumC124416Ka = EnumC124416Ka.A04;
        boolean A1U2 = AnonymousClass001.A1U(A0S, enumC124416Ka);
        C54148Qqo c54148Qqo3 = new C54148Qqo();
        c54148Qqo3.A00 = enumC124416Ka;
        c54148Qqo3.A01 = A1U2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c54148Qqo3);
        EnumC124416Ka enumC124416Ka22 = EnumC124416Ka.A05;
        boolean A1U3 = AnonymousClass001.A1U(A0S, enumC124416Ka22);
        C54148Qqo c54148Qqo4 = new C54148Qqo();
        c54148Qqo4.A00 = enumC124416Ka22;
        c54148Qqo4.A01 = A1U3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c54148Qqo4);
        if (A0f.A0X()) {
        }
        EnumC124416Ka A0S22 = A0f.A0S();
        MigColorScheme A222 = A22();
        C54946RCt c54946RCt2 = new C54946RCt(this, A0f, A0S22);
        C65054Vlt.A17(A222, 1);
        QPW qpw2 = new QPW();
        qpw2.A02 = A11;
        qpw2.A01 = A222;
        qpw2.A00 = c54946RCt2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qpw2;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1237964097);
        super.onCreate(bundle);
        this.overrideColorScheme = KDB.A0p();
        C07F.A08(-183434501, A02);
    }
}

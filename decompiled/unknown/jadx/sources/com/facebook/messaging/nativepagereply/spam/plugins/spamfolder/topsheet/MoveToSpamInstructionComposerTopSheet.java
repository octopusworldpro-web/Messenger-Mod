package com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet;

import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC52225PtQ;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C197349mI;
import X.C1Yw;
import X.C23862Bq3;
import X.C23I;
import X.C23J;
import X.C25611Wa;
import X.C2LC;
import X.C2LD;
import X.C2a0;
import X.C3E7;
import X.C43342Ky;
import X.C50822j3;
import X.C5N9;
import X.DtX;
import X.EnumC43312Kv;
import X.EnumC50812j2;
import X.InterfaceC108139kzS;
import X.InterfaceC90694fm;
import X.InterfaceC90704fn;
import X.Xk9;
import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class MoveToSpamInstructionComposerTopSheet {
    public LithoView A00;
    public ThreadViewColorScheme A01;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Context context, FbUserSession fbUserSession, DtX dtX, ThreadKey threadKey, MoveToSpamInstructionComposerTopSheet moveToSpamInstructionComposerTopSheet) {
        MigColorScheme migColorScheme;
        if (threadKey != null) {
            TextUtils.TruncateAt truncateAt = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            Object[] objArr6 = 0;
            Object[] objArr7 = 0;
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            ThreadViewColorScheme threadViewColorScheme = moveToSpamInstructionComposerTopSheet.A01;
            if (threadViewColorScheme == null || (migColorScheme = threadViewColorScheme.A0G) == null) {
                return;
            }
            String string = context.getString(2132030830);
            String string2 = context.getString(2132030829);
            Xk9 xk9 = new Xk9(0, moveToSpamInstructionComposerTopSheet, threadKey, fbUserSession, c25611Wa, dtX, migColorScheme);
            C23862Bq3 A00 = C23862Bq3.A00();
            Context context2 = c25611Wa.A0B;
            AbstractC52225PtQ A03 = A00.A03(context2, xk9, migColorScheme, string2);
            C02390Ce A0C = AbstractC23097Baf.A0C(context2);
            A0C.A02(string);
            AbstractC23097Baf.A1B(A0C, A03);
            SpannableString A07 = AbstractC23097Baf.A07(A0C, string2);
            C23J c23j = C1Yw.A02;
            C197349mI c197349mI = new C197349mI(c25611Wa);
            C2LD c2ld = C2LD.A09;
            c197349mI.A07(c2ld, migColorScheme.CKa());
            c197349mI.A06(c2ld, 0.5f);
            C1Yw A0L = AbstractC23095Bad.A0L(c197349mI, c23j);
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A05 = AbstractC46112Zk.A05(c23j);
            long A0X = C2LC.A0X();
            A11.add(new C50822j3(alignment, truncateAt, (C3E7) (objArr7 == true ? 1 : 0), AbstractC43162Ke.A0z(A05, C5N9.A0Z(A0X), C5N9.A0Z(C2LC.A0V()), C5N9.A0Z(A0X), C5N9.A0Z(C2LC.A0P())), (C2a0) (objArr6 == true ? 1 : 0), (EnumC50812j2) (objArr5 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr4 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (objArr3 == true ? 1 : 0), (InterfaceC90694fm) (objArr2 == true ? 1 : 0), (CharSequence) A07, (CharSequence) (objArr == true ? 1 : 0), (CharSequence) A07, 0.0f, 0, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), -656, 61, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0)));
            C43342Ky c43342Ky = new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
            LithoView lithoView = moveToSpamInstructionComposerTopSheet.A00;
            if (lithoView != null) {
                lithoView.A13(c43342Ky);
            }
        }
    }
}

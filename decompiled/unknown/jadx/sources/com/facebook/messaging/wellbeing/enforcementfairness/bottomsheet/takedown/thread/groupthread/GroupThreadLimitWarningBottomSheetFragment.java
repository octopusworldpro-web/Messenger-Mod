package com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread;

import X.AbstractC018409o;
import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC27628Dw9;
import X.AbstractC65057Vlw;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C02470Co;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25216CbQ;
import X.C25611Wa;
import X.C40737Kh8;
import X.C42904Ln8;
import X.C42909LnH;
import X.C43057LrJ;
import X.C57762wR;
import X.C57822wX;
import X.C5N8;
import X.C5R5;
import X.C65054Vlt;
import X.EnumC134356p3;
import X.KD9;
import X.KF9;
import X.LK0;
import X.MXW;
import android.app.Application;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class GroupThreadLimitWarningBottomSheetFragment extends MigBottomSheetDialogFragment {
    public int A00 = 8;
    public EnumC134356p3 A01;
    public ThreadSummary A02;
    public C42909LnH A03;
    public C43057LrJ A04;
    public LK0 A05;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        LK0 lk0 = this.A05;
        if (lk0 == null) {
            C65054Vlt.A1C("model");
            throw C0PS.createAndThrow();
        }
        MXW A0z = KD9.A0z(this, 93);
        C65054Vlt.A13(A22);
        C40737Kh8 c40737Kh8 = new C40737Kh8();
        c40737Kh8.A01 = A22;
        c40737Kh8.A00 = lk0;
        c40737Kh8.A02 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40737Kh8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0078, code lost:
    
        if (r9 == null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ff  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        CharSequence charSequence;
        int ordinal;
        String string;
        int i;
        int A02 = C07F.A02(1824615590);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        this.A00 = requireArguments.getInt("thread_warning_entry_point");
        Object A022 = AbstractC018409o.A02(requireArguments, ThreadSummary.class, "thread_summary");
        if (A022 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1985531095, A02);
            throw A0Q;
        }
        this.A02 = (ThreadSummary) A022;
        C5R5 c5r5 = new C5R5();
        C57762wR A00 = C57762wR.A00(32781);
        Application A002 = AbstractC06760Xh.A00();
        ThreadSummary threadSummary = this.A02;
        if (threadSummary == null) {
            C65054Vlt.A1C("threadSummary");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = threadSummary.A0f;
        boolean A1A = threadKey.A1A();
        FbUserSession fbUserSession = this.fbUserSession;
        EnumC134356p3 A01 = A1A ? c5r5.A01(fbUserSession, threadKey.A01) : c5r5.A02(fbUserSession, threadKey.A0w());
        this.A01 = A01;
        FbUserSession fbUserSession2 = this.fbUserSession;
        MigColorScheme A22 = A22();
        KF9 A0y = KD9.A0y(this, 46);
        C65054Vlt.A13(fbUserSession2);
        C65054Vlt.A0v(A22);
        String string2 = A002.getString(2132024770);
        if (A01 != null) {
            switch (A01.ordinal()) {
                case 0:
                    i = 2132022062;
                    charSequence = A002.getString(i);
                    ordinal = A01.ordinal();
                    if (ordinal != 9 || ordinal == 11 || ordinal == 13 || ordinal == 15 || ordinal == 17 || ordinal == 19) {
                        string = A002.getString(2132024761);
                        if (!AbstractC27628Dw9.A1J(string)) {
                            A00.DrS();
                            String A003 = AbstractC23092Baa.A00(547);
                            String string3 = A002.getString(2132017976);
                            C02390Ce A0C = AbstractC23097Baf.A0C(A002);
                            A0C.A02(charSequence);
                            A0C.A02(" ");
                            A0C.A02(string);
                            String A004 = AnonymousClass000.A00(51);
                            if (AbstractC27628Dw9.A1J(A003)) {
                                A0C.A05(A004, string3);
                            } else {
                                A0C.A06(A004, string3, 33, new C25216CbQ(A22, string3, A0y));
                            }
                            charSequence = AbstractC166108Oq.A0C(A0C);
                            break;
                        }
                    }
                    break;
                case 8:
                case 9:
                    i = 2132022064;
                    charSequence = A002.getString(i);
                    ordinal = A01.ordinal();
                    if (ordinal != 9) {
                        break;
                    }
                    string = A002.getString(2132024761);
                    if (!AbstractC27628Dw9.A1J(string)) {
                    }
                    break;
                case 10:
                case 11:
                    i = 2132022065;
                    charSequence = A002.getString(i);
                    ordinal = A01.ordinal();
                    if (ordinal != 9) {
                    }
                    string = A002.getString(2132024761);
                    if (!AbstractC27628Dw9.A1J(string)) {
                    }
                    break;
                case 12:
                case 13:
                    i = 2132022063;
                    charSequence = A002.getString(i);
                    ordinal = A01.ordinal();
                    if (ordinal != 9) {
                    }
                    string = A002.getString(2132024761);
                    if (!AbstractC27628Dw9.A1J(string)) {
                    }
                    break;
                case 14:
                case 15:
                    i = 2132022742;
                    charSequence = A002.getString(i);
                    ordinal = A01.ordinal();
                    if (ordinal != 9) {
                    }
                    string = A002.getString(2132024761);
                    if (!AbstractC27628Dw9.A1J(string)) {
                    }
                    break;
                case 16:
                case 17:
                    i = 2132022743;
                    charSequence = A002.getString(i);
                    ordinal = A01.ordinal();
                    if (ordinal != 9) {
                    }
                    string = A002.getString(2132024761);
                    if (!AbstractC27628Dw9.A1J(string)) {
                    }
                    break;
                case 18:
                case 19:
                    i = 2132022741;
                    charSequence = A002.getString(i);
                    ordinal = A01.ordinal();
                    if (ordinal != 9) {
                    }
                    string = A002.getString(2132024761);
                    if (!AbstractC27628Dw9.A1J(string)) {
                    }
                    break;
            }
            String string4 = A002.getString(2132024771);
            String string5 = (A01 == null || !(A01 == EnumC134356p3.A03 || A01.A00())) ? null : A002.getString(2132022066);
            LK0 lk0 = new LK0();
            lk0.A01 = string2;
            lk0.A00 = charSequence;
            lk0.A02 = string4;
            lk0.A03 = string5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = lk0;
            FbUserSession fbUserSession3 = this.fbUserSession;
            ThreadSummary threadSummary2 = this.A02;
            if (threadSummary2 == null) {
                C65054Vlt.A1C("threadSummary");
                throw C0PS.createAndThrow();
            }
            this.A03 = C42909LnH.A00(fbUserSession3, threadSummary2.A0f, this.A00);
            C42904Ln8 c42904Ln8 = (C42904Ln8) C57822wX.A01(131519);
            ThreadSummary threadSummary3 = this.A02;
            if (threadSummary3 == null) {
                C65054Vlt.A1C("threadSummary");
                throw C0PS.createAndThrow();
            }
            this.A04 = c42904Ln8.A01(AbstractC213519w.A0K(threadSummary3));
            C07F.A08(-685866281, A02);
            return;
        }
        charSequence = "";
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        ReqContext A03 = C02470Co.A03(C5N8.A00(120), 0);
        try {
            EnumC134356p3 enumC134356p3 = this.A01;
            if (enumC134356p3 != null) {
                C42909LnH c42909LnH = this.A03;
                if (c42909LnH == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                c42909LnH.A02(this.fbUserSession, enumC134356p3);
            }
            C43057LrJ c43057LrJ = this.A04;
            if (c43057LrJ != null) {
                C43057LrJ.A00(this.fbUserSession, c43057LrJ);
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}

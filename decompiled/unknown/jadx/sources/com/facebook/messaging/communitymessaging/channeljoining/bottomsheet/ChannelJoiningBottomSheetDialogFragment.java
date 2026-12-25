package com.facebook.messaging.communitymessaging.channeljoining.bottomsheet;

import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C26553Dai;
import X.C26580Db9;
import X.C2XQ;
import X.C399222r;
import X.C3B2;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.CLN;
import X.EnumC41828L6i;
import X.InterfaceC57865Sfj;
import X.InterfaceC64568Vds;
import X.InterfaceC71128YdD;
import X.KDG;
import X.UM8;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ChannelJoiningBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public ChannelJoiningBottomSheetModel A00;
    public UM8 A01;
    public ThreadSummary A02;
    public final C13Y A03 = C57762wR.A00(131677);
    public final InterfaceC64568Vds A04 = C26580Db9.A00(this, 21);

    public static final CommunityMessagingLoggerModel A03(ChannelJoiningBottomSheetDialogFragment channelJoiningBottomSheetDialogFragment, String str, String str2, String str3, Map map) {
        ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel = channelJoiningBottomSheetDialogFragment.A00;
        if (channelJoiningBottomSheetModel != null) {
            return new CommunityMessagingLoggerModel(null, null, channelJoiningBottomSheetModel.A04, channelJoiningBottomSheetModel.A05, channelJoiningBottomSheetModel.A08, null, str3, str2, str, channelJoiningBottomSheetModel.A07, null, map);
        }
        C65054Vlt.A1C("model");
        throw C0PS.createAndThrow();
    }

    public static final Integer A05(FbUserSession fbUserSession, ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel) {
        C65054Vlt.A13(fbUserSession);
        if (!channelJoiningBottomSheetModel.A09) {
            return C0PC.A00;
        }
        if (!channelJoiningBottomSheetModel.A0A) {
            return C0PC.A01;
        }
        C57822wX.A01(131124);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316465338919566L) ? C0PC.A0N : C0PC.A0C;
    }

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        char c;
        String str;
        String str2;
        CommunityMessagingLoggerModel A03;
        C65054Vlt.A13(layoutInflater);
        super.A1o(bundle, layoutInflater, view, viewGroup);
        if (this.A01 != null) {
            KDG kdg = new KDG();
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            ThreadSummary threadSummary = this.A02;
            if (threadSummary == null) {
                C65054Vlt.A1C("threadSummary");
                throw C0PS.createAndThrow();
            }
            if (C2XQ.A0B(threadSummary)) {
                c = '\f';
                str = "accept_invitation_bottom_sheet_rendered";
                str2 = "accept_invitation_bottom_sheet";
            } else {
                c = '\b';
                str = "chat_join_sheet_rendered";
                str2 = "chat_join_sheet";
            }
            String str3 = null;
            if ((c & 4) != 0) {
                ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel = this.A00;
                if (channelJoiningBottomSheetModel == null) {
                    C65054Vlt.A1C("model");
                    throw C0PS.createAndThrow();
                }
                EnumC41828L6i enumC41828L6i = channelJoiningBottomSheetModel.A00;
                if (enumC41828L6i != null) {
                    str3 = C5N9.A10(enumC41828L6i.name());
                }
            }
            kdg.A03(A08, A03(this, str, str2, str3, null));
            ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel2 = this.A00;
            if (channelJoiningBottomSheetModel2 == null) {
                C65054Vlt.A1C("model");
                throw C0PS.createAndThrow();
            }
            int intValue = A05(A08, channelJoiningBottomSheetModel2).intValue();
            if (intValue == 1 || intValue == 2) {
                A03 = A03(this, "request_to_participate_bottom_sheet_rendered", "request_to_participate_bottom_sheet", null, C3B2.A03("member_join_request_enabled", ConstantsKt.CAMERA_ID_BACK));
            } else if (intValue != 3) {
                return;
            } else {
                A03 = A03(this, "cancel_request_button_rendered", "chat_join_sheet", null, null);
            }
            kdg.A03(A08, A03);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26553Dai(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A05(A08, 17207);
        ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel = this.A00;
        if (channelJoiningBottomSheetModel == null) {
            C65054Vlt.A1C("model");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = channelJoiningBottomSheetModel.A01;
        C65054Vlt.A0r(migColorScheme);
        ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel2 = this.A00;
        if (channelJoiningBottomSheetModel2 == null) {
            C65054Vlt.A1C("model");
            throw C0PS.createAndThrow();
        }
        String str = channelJoiningBottomSheetModel2.A03;
        C65054Vlt.A0r(str);
        ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel3 = this.A00;
        if (channelJoiningBottomSheetModel3 == null) {
            C65054Vlt.A1C("model");
            throw C0PS.createAndThrow();
        }
        ImmutableList immutableList = channelJoiningBottomSheetModel3.A02;
        C65054Vlt.A0r(immutableList);
        ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel4 = this.A00;
        if (channelJoiningBottomSheetModel4 == null) {
            C65054Vlt.A1C("model");
            throw C0PS.createAndThrow();
        }
        String str2 = channelJoiningBottomSheetModel4.A06;
        boolean z = channelJoiningBottomSheetModel4.A0B;
        EnumC41828L6i enumC41828L6i = channelJoiningBottomSheetModel4.A00;
        InterfaceC64568Vds interfaceC64568Vds = this.A04;
        Integer A05 = A05(A08, channelJoiningBottomSheetModel4);
        ThreadSummary threadSummary = this.A02;
        if (threadSummary == null) {
            C65054Vlt.A1C("threadSummary");
            throw C0PS.createAndThrow();
        }
        InterfaceC57865Sfj A0Z = c399222r.A0Z(threadSummary, 0, false, false);
        C65054Vlt.A0z(interfaceC64568Vds);
        CLN cln = new CLN();
        cln.A00 = A08;
        cln.A03 = migColorScheme;
        cln.A07 = str;
        cln.A05 = immutableList;
        cln.A08 = str2;
        cln.A01 = enumC41828L6i;
        cln.A02 = interfaceC64568Vds;
        cln.A04 = A0Z;
        cln.A06 = A05;
        cln.A09 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cln;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1348067936);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("model");
        if (parcelable != null) {
            this.A00 = (ChannelJoiningBottomSheetModel) parcelable;
            Parcelable parcelable2 = requireArguments.getParcelable("thread_summary");
            if (parcelable2 != null) {
                this.A02 = (ThreadSummary) parcelable2;
                C07F.A08(759850067, A02);
                return;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1143911345;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1408623347;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1200738151);
        super.onPause();
        C07F.A08(354588124, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(629380625);
        super.onResume();
        if (this.A01 == null) {
            A1Z();
        }
        C07F.A08(512581455, A02);
    }
}

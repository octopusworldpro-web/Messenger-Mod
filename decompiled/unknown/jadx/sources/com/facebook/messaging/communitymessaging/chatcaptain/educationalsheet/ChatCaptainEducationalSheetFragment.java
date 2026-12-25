package com.facebook.messaging.communitymessaging.chatcaptain.educationalsheet;

import X.AbstractC06760Xh;
import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C39894KIc;
import X.C40768Khe;
import X.C42341LXr;
import X.C42714Lj0;
import X.C42940LoA;
import X.C57762wR;
import X.C65054Vlt;
import X.C92368fay;
import X.KD9;
import X.KDG;
import X.L5T;
import X.M06;
import X.M07;
import android.os.Build;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ChatCaptainEducationalSheetFragment extends MigBottomSheetDialogFragment {
    public int A00;
    public ChatCaptainEducationSheetParams A01;

    @Override // X.AbstractC65200Voc
    public void A1g() {
        KDG A01 = KDG.A01();
        FbUserSession fbUserSession = this.fbUserSession;
        ChatCaptainEducationSheetParams chatCaptainEducationSheetParams = this.A01;
        if (chatCaptainEducationSheetParams == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        A01.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(chatCaptainEducationSheetParams.A01), String.valueOf(chatCaptainEducationSheetParams.A00), chatCaptainEducationSheetParams.A02.A0z(), null, "chat_host_bottom_sheet_badge", "thread_view", "render_chat_host_bottom_sheet_badge", "thread_view", null, null));
    }

    @Override // X.AbstractC65200Voc
    public void A1l() {
        int i = Build.VERSION.SDK_INT;
        Bundle requireArguments = requireArguments();
        ChatCaptainEducationSheetParams chatCaptainEducationSheetParams = (ChatCaptainEducationSheetParams) (i >= 33 ? requireArguments.getParcelable("arg_params", ChatCaptainEducationSheetParams.class) : requireArguments.getParcelable("arg_params"));
        if (chatCaptainEducationSheetParams == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = chatCaptainEducationSheetParams;
        C42341LXr c42341LXr = new C42341LXr();
        long j = chatCaptainEducationSheetParams.A00;
        ThreadKey threadKey = chatCaptainEducationSheetParams.A02;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0w(fbUserSession);
        AbstractC213619x.A1O(c42341LXr.A01);
        C39894KIc A00 = C42714Lj0.A00(AbstractC06760Xh.A00(), fbUserSession, j);
        A00.A03(new C42940LoA(threadKey, Collections.singletonList(L5T.A04), C92368fay.A00), null, null, CommunityMemberListSource.A0C.value, false);
        MutableLiveData A0A = KD9.A0A();
        M06.A01(viewLifecycleOwner, A00, A0A, c42341LXr, 13);
        A00.A02();
        M07.A02(getViewLifecycleOwner(), A0A, this, 17);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        ChatCaptainEducationSheetParams chatCaptainEducationSheetParams = this.A01;
        if (chatCaptainEducationSheetParams == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        int i = this.A00;
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A0w(fbUserSession);
        C40768Khe c40768Khe = new C40768Khe();
        c40768Khe.A03 = migColorScheme;
        c40768Khe.A02 = chatCaptainEducationSheetParams;
        c40768Khe.A00 = i;
        c40768Khe.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40768Khe);
        return AbstractC23097Baf.A0U(c23j, A11);
    }
}

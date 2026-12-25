package com.facebook.messaging.communitymessaging.categorydeletion;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C3B6;
import X.C49042fj;
import X.C65054Vlt;
import X.EnumC53697Qj0;
import X.KDG;
import X.MIB;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.LinkedHashMap;

/* loaded from: classes9.dex */
public final class DeleteCategoryDialogFragment extends ConfirmActionDialogFragment {
    public long A00 = -1;
    public FbUserSession A01;
    public String A02;
    public ThreadKey A03;
    public String A04;

    private final void A03(boolean z) {
        KDG A01 = KDG.A01();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = this.A03;
            if (threadKey != null) {
                String A0z = threadKey.A0z();
                String str = this.A04;
                String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.put("delete_category_confirm", AbstractC213819z.A1X(Boolean.valueOf(z)) ? ConstantsKt.CAMERA_ID_BACK : "0");
                A11.put("admin_user_id", str2);
                A11.put("category_id", String.valueOf(this.A00));
                A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0z, str, null, null, "manage_thread", "messenger", "community_admin_delete_category", null, null, A11));
                return;
            }
            C65054Vlt.A1C("folderThreadKey");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1y() {
        A03(false);
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        A03(true);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686);
            ThreadKey threadKey = this.A03;
            if (threadKey != null) {
                long A0w = threadKey.A0w();
                long j = this.A00;
                C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                if (Atd.GBz(new MIB(c49042fj, A04, 4, A0w, j))) {
                    return;
                }
                A04.cancel(false);
                return;
            }
            C65054Vlt.A1C("folderThreadKey");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-127695772);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        ThreadKey threadKey = (ThreadKey) requireArguments.getParcelable("folder_thread_key");
        if (threadKey != null) {
            this.A03 = threadKey;
            if (threadKey.A1R()) {
                this.A00 = requireArguments.getLong("arg_category_id");
                String string = requireArguments.getString("arg_category_name");
                if (string != null) {
                    this.A02 = string;
                    this.A04 = requireArguments.getString("group_id");
                    this.A01 = AbstractC23098Bag.A08(this);
                    String str = this.A02;
                    if (str == null) {
                        C65054Vlt.A1C("categoryName");
                        throw C0PS.createAndThrow();
                    }
                    String A0w = AbstractC23095Bad.A0w(this, str, 2132022461);
                    String A0W = AbstractC23094Bac.A0W(this, 2132022554);
                    EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
                    super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, AbstractC23094Bac.A0W(this, 2132022548), getString(2132022460), null, A0W, A0w, false);
                    C07F.A08(370901168, A02);
                    return;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -616433118;
            } else {
                A0R = AbstractC213519w.A0g();
                i = 1003708723;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -80218353;
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}

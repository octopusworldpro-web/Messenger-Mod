package com.facebook.messaging.deletemessage.ui;

import X.AbstractC02570Dc;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23098Bag;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.C02470Co;
import X.C07F;
import X.C0PS;
import X.C188329Ln;
import X.C23391Bh7;
import X.C23392Bh8;
import X.C2IJ;
import X.C42009LKm;
import X.C57822wX;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C69548Xqs;
import X.EnumC53697Qj0;
import X.KDG;
import X.LMY;
import X.M07;
import X.SUM;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quicklog.reliability.CancelReason;
import java.util.Map;

/* loaded from: classes9.dex */
public final class UnsendMessageDialogFragment extends ConfirmActionDialogFragment {
    public FbUserSession A00;
    public Community A01;
    public C23392Bh8 A02;
    public Message A03;
    public ThreadSummary A04;
    public long A05;
    public boolean A06;

    private final void A03(boolean z) {
        ThreadKey threadKey;
        Map map;
        Context context = getContext();
        Community community = this.A01;
        Message message = this.A03;
        if (community == null || message == null || (threadKey = message.A0e) == null || !threadKey.A1D() || context == null) {
            return;
        }
        KDG A01 = KDG.A01();
        ThreadSummary threadSummary = this.A04;
        if (threadSummary != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            map = LMY.A00(context, fbUserSession, threadSummary);
        } else {
            map = null;
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(this.A05);
        String str = community.A0P;
        String str2 = community.A0Q;
        ParticipantInfo participantInfo = message.A0U;
        A01.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, message.A2L ? C2IJ.A01 : null, valueOf, str, str2, participantInfo != null ? participantInfo.A0F.id : null, null, null, z ? "unsend_message_cancelled" : "unsend_message_confirmed", "thread_view", message.A1m, map));
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1y() {
        A03(true);
        C23392Bh8 c23392Bh8 = this.A02;
        if (c23392Bh8 != null) {
            C23391Bh7 c23391Bh7 = c23392Bh8.A00;
            C23391Bh7.A01(c23391Bh7).flowEndCancel(c23391Bh7.A01, CancelReason.USER_CANCELLED);
        }
        A1Y();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        A03(false);
        Message message = this.A03;
        if (this.A02 == null || message == null) {
            return;
        }
        ReqContext A03 = C02470Co.A03("UnsendMessageDialogFragment", 0);
        try {
            C23392Bh8 c23392Bh8 = this.A02;
            if (c23392Bh8 != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Context requireContext = requireContext();
                Bundle bundle = this.mArguments;
                c23392Bh8.A00.A02(requireContext, fbUserSession, message, bundle == null ? false : bundle.getBoolean(AbstractC213419v.A00(2608), false), this.A06);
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

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C23392Bh8 c23392Bh8 = this.A02;
        if (c23392Bh8 != null) {
            C23391Bh7 c23391Bh7 = c23392Bh8.A00;
            C23391Bh7.A01(c23391Bh7).flowEndCancel(c23391Bh7.A01, CancelReason.USER_CANCELLED);
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        int A02 = C07F.A02(-1933224958);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-177416112, A02);
            throw A0Q;
        }
        Parcelable parcelable = bundle2.getParcelable("message");
        Parcelable.Creator creator = Message.CREATOR;
        C65054Vlt.A0s(creator);
        this.A03 = (Message) AbstractC02570Dc.A01(creator, parcelable, Message.class);
        this.A05 = bundle2.getLong(C5N8.A00(102));
        this.A06 = bundle2.getBoolean(AbstractC23092Baa.A00(566));
        C57822wX.A01(65755);
        if (this.A00 != null) {
            Message message = this.A03;
            boolean A00 = C188329Ln.A00(message != null ? message.A0e : null);
            Resources A0C = C5NA.A0C(this);
            String string = A0C.getString(A00 ? 2132022482 : 2132041177);
            super.A00 = new ConfirmActionParams(EnumC53697Qj0.A03, EnumC53697Qj0.A02, null, A0C.getString(A00 ? 2132022478 : 2132041175), null, AbstractC213619x.A0Y(A0C, A00 ? 2132022480 : 2132037290), string, false);
            Message message2 = this.A03;
            if (message2 != null && (threadKey2 = message2.A0e) != null && threadKey2.A1D()) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    M07.A01(this, ((C42009LKm) AbstractC21971Cx.A06(fbUserSession, 131343)).A00(this.A05), 61);
                }
            }
            Message message3 = this.A03;
            if (message3 != null && (threadKey = message3.A0e) != null && threadKey.A1D()) {
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession2, 81960);
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        M07.A01(this, sum.Awu(fbUserSession3, threadKey), 60);
                    }
                }
            }
            C07F.A08(-803962675, A02);
            return;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1555665254);
        C23392Bh8 c23392Bh8 = this.A02;
        if (c23392Bh8 != null) {
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C23391Bh7 c23391Bh7 = c23392Bh8.A00;
            C69548Xqs c69548Xqs = c23391Bh7.A03;
            if (c69548Xqs != null) {
                c69548Xqs.Gfs();
                c23391Bh7.A03 = null;
            }
        }
        super.onStop();
        C07F.A08(393390955, A02);
    }
}

package com.facebook.messaging.deletemessage.ui;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.C02470Co;
import X.C07F;
import X.C0AN;
import X.C0PC;
import X.C0PS;
import X.C139096xf;
import X.C13Y;
import X.C188329Ln;
import X.C52703Q8d;
import X.C55036RHh;
import X.C55843RkL;
import X.C57742wP;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C93141fpZ;
import X.DialogInterfaceC65174Vo0;
import X.EnumC53697Qj0;
import X.KD9;
import X.REP;
import X.RJM;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.quicklog.reliability.CancelReason;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class DeleteMessagesDialogFragment extends ConfirmActionDialogFragment {
    public FbUserSession A00;
    public C55036RHh A01;
    public Message A02;
    public ThreadKey A03;
    public REP A04;
    public ImmutableSet A05;
    public ImmutableSet A06;
    public boolean A07;
    public final C13Y A08 = C57742wP.A02(65755);

    @Override // X.C0B9
    public void A1Y() {
        C55036RHh c55036RHh = this.A01;
        if (c55036RHh == null) {
            C65054Vlt.A1C("messageDeleteHelper");
            throw C0PS.createAndThrow();
        }
        if (this.A00 == null) {
            C65054Vlt.A1C("localFbUserSession");
            throw C0PS.createAndThrow();
        }
        C93141fpZ c93141fpZ = c55036RHh.A01;
        if (c93141fpZ != null) {
            c93141fpZ.A1j(null);
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c55036RHh.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        c55036RHh.A00 = null;
        super.A1Z();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setOnShowListener(null);
        return A1a;
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1y() {
        REP rep = this.A04;
        if (rep != null) {
            C139096xf.A00(rep.A04).flowEndCancel(rep.A00, CancelReason.USER_CANCELLED);
        }
        A1Y();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        ReqContext A03 = C02470Co.A03("DeleteMessagesDialogFragment", 0);
        try {
            C55036RHh c55036RHh = this.A01;
            if (c55036RHh == null) {
                C65054Vlt.A1C("messageDeleteHelper");
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("localFbUserSession");
                } else {
                    ImmutableSet immutableSet = this.A05;
                    if (immutableSet == null) {
                        C65054Vlt.A1C("messageIdsToDelete");
                    } else {
                        ImmutableSet immutableSet2 = this.A06;
                        if (immutableSet2 == null) {
                            C65054Vlt.A1C("messageOtidsToDelete");
                        } else {
                            ThreadKey threadKey = this.A03;
                            if (threadKey != null) {
                                C93141fpZ c93141fpZ = c55036RHh.A01;
                                if (c93141fpZ != null && !c93141fpZ.A1k()) {
                                    Bundle A06 = AnonymousClass001.A06();
                                    Integer num = C0PC.A00;
                                    DeleteMessagesParams deleteMessagesParams = new DeleteMessagesParams();
                                    deleteMessagesParams.A01 = immutableSet;
                                    deleteMessagesParams.A02 = immutableSet2;
                                    deleteMessagesParams.A03 = num;
                                    deleteMessagesParams.A00 = threadKey;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A06.putParcelable(C5N8.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), deleteMessagesParams);
                                    c93141fpZ.A1h(A06, fbUserSession, "delete_messages");
                                }
                                if (A03 != null) {
                                    A03.close();
                                    return;
                                }
                                return;
                            }
                            KD9.A14();
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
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
        REP rep = this.A04;
        if (rep != null) {
            C139096xf.A00(rep.A04).flowEndCancel(rep.A00, CancelReason.USER_CANCELLED);
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int i2;
        int A02 = C07F.A02(2031897113);
        super.onCreate(bundle);
        this.A01 = new C55036RHh();
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = bundle2.getParcelable("message");
            if (parcelable != null) {
                Message message = (Message) parcelable;
                this.A02 = message;
                String str = message.A1m;
                String str2 = message.A1x;
                this.A05 = str != null ? new SingletonImmutableSet(str) : RegularImmutableSet.A05;
                this.A06 = str2 != null ? new SingletonImmutableSet(str2) : RegularImmutableSet.A05;
                Message message2 = this.A02;
                if (message2 == null) {
                    C65054Vlt.A1C("messageToDeleteFromArguments");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = message2.A0e;
                if (threadKey != null) {
                    this.A03 = threadKey;
                    this.A07 = bundle2.getBoolean("isChannel", false);
                    ImmutableSet immutableSet = this.A05;
                    if (immutableSet == null) {
                        C65054Vlt.A1C("messageIdsToDelete");
                        throw C0PS.createAndThrow();
                    }
                    immutableSet.size();
                    ConfirmActionParams confirmActionParams = (ConfirmActionParams) bundle2.getParcelable("params");
                    if (confirmActionParams == null) {
                        String A0W = AbstractC23094Bac.A0W(this, 2132022548);
                        AbstractC213619x.A1O(this.A08);
                        if (this.A00 == null) {
                            C65054Vlt.A1C("localFbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        ThreadKey threadKey2 = this.A03;
                        if (threadKey2 == null) {
                            KD9.A14();
                            throw C0PS.createAndThrow();
                        }
                        boolean A00 = C188329Ln.A00(threadKey2);
                        String A0Y = AbstractC213619x.A0Y(C5NA.A0C(this), A00 ? 2132027771 : 2132022481);
                        String A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(this), A00 ? 2132022480 : 2132037290);
                        Resources A0C = C5NA.A0C(this);
                        if (this.A07) {
                            i2 = 2132022477;
                        } else {
                            i2 = 2132022475;
                            if (A00) {
                                i2 = 2132027770;
                            }
                        }
                        confirmActionParams = new ConfirmActionParams(EnumC53697Qj0.A03, EnumC53697Qj0.A02, A0W, AbstractC213619x.A0Y(A0C, i2), null, A0Y2, A0Y, false);
                    }
                    super.A00 = confirmActionParams;
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("localFbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (C0AN.A01(this.mFragmentManager)) {
                        C55036RHh c55036RHh = this.A01;
                        if (c55036RHh == null) {
                            C65054Vlt.A1C("messageDeleteHelper");
                            throw C0PS.createAndThrow();
                        }
                        Context requireContext = requireContext();
                        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                        C55843RkL c55843RkL = new C55843RkL(fbUserSession, this);
                        ThreadKey threadKey3 = this.A03;
                        if (threadKey3 == null) {
                            KD9.A14();
                            throw C0PS.createAndThrow();
                        }
                        boolean A1g = threadKey3.A1g();
                        C93141fpZ c93141fpZ = c55036RHh.A01;
                        if (c93141fpZ == null || !c93141fpZ.A1k()) {
                            Resources resources = requireContext.getResources();
                            C93141fpZ A01 = C93141fpZ.A01(parentFragmentManager, "deleteMessagesOperation");
                            c55036RHh.A01 = A01;
                            A01.A00 = new C52703Q8d(1, requireContext, resources, fbUserSession, c55843RkL, c55036RHh);
                            RJM rjm = new RJM();
                            C65054Vlt.A16(resources);
                            A01.A1j(rjm.A01(requireContext, AbstractC213619x.A0Y(resources, A1g ? 2132039788 : 2132029266)));
                        }
                    }
                    C07F.A08(-2082982004, A02);
                    return;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1102435533;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1518490145;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1105349890;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
    }
}

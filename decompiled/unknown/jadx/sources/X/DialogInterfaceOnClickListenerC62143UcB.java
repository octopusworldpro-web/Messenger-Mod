package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.UcB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnClickListenerC62143UcB implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public DialogInterfaceOnClickListenerC62143UcB(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ReachabilitySetting reachabilitySetting;
        String str;
        RKZ rkz;
        String str2;
        boolean z;
        boolean z2;
        Object obj;
        C61865UQv c61865UQv;
        int i2;
        switch (this.$t) {
            case 0:
                dialogInterface.dismiss();
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A00;
                String str3 = this.A01;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                String str4 = messageRepliesBottomSheetFragment.A02;
                if (str4 != null) {
                    Object obj2 = messageRepliesBottomSheetFragment.A0G;
                    synchronized (obj2) {
                        Iterator it = messageRepliesBottomSheetFragment.A04.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = it.next();
                                if (C65054Vlt.areEqual(((C61865UQv) obj).A06, str3)) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        c61865UQv = (C61865UQv) obj;
                    }
                    boolean A1a = KDA.A1a(messageRepliesBottomSheetFragment.fbUserSession, c61865UQv != null ? c61865UQv.A04 : null);
                    C23251Be1 c23251Be1 = C23251Be1.A01;
                    FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
                    String str5 = messageRepliesBottomSheetFragment.A03;
                    Long A1f = str5 != null ? AbstractC71823YpB.A1f(str5) : null;
                    C65054Vlt.A17(fbUserSession, 0);
                    C23251Be1.A01(fbUserSession, A1f, AbstractC45141MnL.A0M(C02460Cn.A00("reply_id", str3), C02460Cn.A00("is_own_reply", String.valueOf(A1a))), 414);
                    synchronized (obj2) {
                        List list = messageRepliesBottomSheetFragment.A04;
                        ArrayList<C61865UQv> A11 = AnonymousClass001.A11();
                        for (Object obj3 : list) {
                            AbstractC23096Bae.A1W(((C61865UQv) obj3).A06, str3, obj3, A11);
                        }
                        messageRepliesBottomSheetFragment.A04 = A11;
                        i2 = 0;
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            for (C61865UQv c61865UQv2 : A11) {
                                if (!c61865UQv2.A0E && !c61865UQv2.A0D && (i2 = i2 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                    }
                    C133486nV.A00(str4, i2);
                    MessageRepliesBottomSheetFragment.A09(messageRepliesBottomSheetFragment);
                    FbUserSession fbUserSession2 = messageRepliesBottomSheetFragment.fbUserSession;
                    PNV pnv = new PNV(messageRepliesBottomSheetFragment, 22);
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(str3, 1);
                    C5NB.A0T(fbUserSession2).Auf(new DWN(pnv, 1), new C107413kl5(pnv, 2), C5N9.A0K(AbstractC57879Sfy.A0L(C5N9.A0H(GraphQlCallInput.A02, str3, "reply_id"), str4, "message_id"), new C1KF(C104104jYQ.class, "DeleteReplyMutation", null, null, "fbandroid", C108032kwT.A00, 1401876900, 0, 2131712878L, 2131712878L, false)), C1F2.A01);
                    return;
                }
                return;
            case 1:
                C55236RRf c55236RRf = (C55236RRf) this.A00;
                reachabilitySetting = (ReachabilitySetting) c55236RRf.A0F.invoke();
                if (reachabilitySetting != null) {
                    str = this.A01;
                    rkz = (RKZ) c55236RRf.A0E.invoke();
                    str2 = (String) c55236RRf.A0D.invoke();
                    z2 = true;
                    z = true;
                    break;
                } else {
                    return;
                }
            case 2:
                C55236RRf c55236RRf2 = (C55236RRf) this.A00;
                reachabilitySetting = (ReachabilitySetting) c55236RRf2.A0F.invoke();
                if (reachabilitySetting != null) {
                    str = this.A01;
                    rkz = (RKZ) c55236RRf2.A0E.invoke();
                    str2 = (String) c55236RRf2.A0D.invoke();
                    z = false;
                    z2 = true;
                    break;
                } else {
                    return;
                }
            default:
                ((OW4) this.A00).A02(this.A01, "", C3B2.A03(AnonymousClass000.A00(1447), "Login"));
                return;
        }
        RKZ.A00(rkz, reachabilitySetting, str2, str, z2, z);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* renamed from: X.RGt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55022RGt {
    public final /* synthetic */ C52667Q5w A00;

    public C55022RGt(C52667Q5w c52667Q5w) {
        this.A00 = c52667Q5w;
    }

    public void A00(ThreadKey threadKey) {
        String str;
        ThreadSummary threadSummary;
        C52667Q5w c52667Q5w = this.A00;
        EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
        if (!threadKey.equals(c52667Q5w.A0C)) {
            ThreadKey threadKey2 = c52667Q5w.A0C;
            String A0y = threadKey2 != null ? threadKey2.A0y() : null;
            String A0y2 = threadKey.A0y();
            HashMap A14 = AnonymousClass001.A14();
            A14.put("omni_picker_thread_key_id", A0y);
            A14.put("composer_thread_key_id", A0y2);
            AbstractC213519w.A0H(c52667Q5w.A12).Gd6("omnipicker_threadkey_mismatch", C0PJ.A0c(C5N8.A00(1203), A14.toString()));
        }
        ((C33921p2) C57822wX.A01(17032)).A01(ThreadKey.A0u(threadKey) ? "android_omnipicker_send_one_to_one" : "android_omnipicker_send_group");
        QVc qVc = c52667Q5w.A0A;
        if (qVc != null) {
            c52667Q5w.A0A = null;
            c52667Q5w.A0e = true;
            ThreadSummary threadSummary2 = c52667Q5w.A0D;
            if (threadSummary2 == null || !C65054Vlt.areEqual(threadSummary2.A0f, threadKey)) {
                threadSummary2 = null;
            }
            if (LNZ.A00(threadKey, threadSummary2)) {
                if (threadKey.A04 != -1) {
                    qVc.A07("opened_existing");
                } else if (threadKey.A1m()) {
                    long A0x = threadKey.A0x();
                    qVc.A01 = false;
                    qVc.A08("picker_end");
                    qVc.A09("requested_count", AbstractC51768PlK.A04(c52667Q5w));
                    qVc.A08("create_local_start");
                    qVc.A08("create_local_end");
                    qVc.A0B("otid", String.valueOf(A0x));
                    qVc.A08("server_confirm_start");
                    C13X c13x = c52667Q5w.A0O;
                    if (c13x == null) {
                        C65054Vlt.A1C("groupCreationLogger");
                        throw C0PS.createAndThrow();
                    }
                    C85764Qa c85764Qa = (C85764Qa) c13x.DrS();
                    c85764Qa.A02.put(Long.valueOf(A0x), qVc);
                    qVc.A0D(new VQ0(c85764Qa, A0x, 23));
                }
            }
            qVc.A04();
        }
        if (c52667Q5w.A0O != null && threadKey.A04 == -1 && ((threadKey.A12() && (threadSummary = c52667Q5w.A0D) != null && threadSummary.A2P) || threadKey.A1m())) {
            ArrayList A13 = AnonymousClass001.A13(c52667Q5w.A0Y);
            User CNj = C2GV.A00((C2GV) c52667Q5w.A16.DrS()).CNj();
            if (CNj != null) {
                A13.add(CNj);
            } else {
                C15700sj.A0F("omni_picker", "logGroupCreation: no self user available; logging without the creator");
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A13);
            long A0x2 = threadKey.A0x();
            AnonymousClass589 anonymousClass589 = AnonymousClass589.A0H;
            C2Vy c2Vy = c52667Q5w.A09;
            java.util.Map A03 = (c2Vy == null || (str = C2Vy.A00(c2Vy).A04) == null) ? null : C3B2.A03("omnipicker_session_id", str);
            C13X c13x2 = c52667Q5w.A0O;
            if (c13x2 == null) {
                C65054Vlt.A1C("groupCreationLogger");
                throw C0PS.createAndThrow();
            }
            ((C85764Qa) c13x2.DrS()).A07(anonymousClass589, EnumC41845L7j.OMNIPICKER_SHEET, EnumC53934Qn5.COMPLETE_GROUP_CREATION, null, copyOf, null, A03);
            C13X c13x3 = c52667Q5w.A0O;
            if (c13x3 == null) {
                C65054Vlt.A1C("groupCreationLogger");
                throw C0PS.createAndThrow();
            }
            ((C85764Qa) c13x3.DrS()).A05(AbstractC85204Nb.A00(threadKey), anonymousClass589, copyOf, null, A03, A0x2);
            C13X c13x4 = c52667Q5w.A0O;
            if (c13x4 == null) {
                C65054Vlt.A1C("groupCreationLogger");
                throw C0PS.createAndThrow();
            }
            ((C85764Qa) c13x4.DrS()).A06(anonymousClass589, A0x2);
        }
        if (ThreadKey.A0v(threadKey)) {
            if (c52667Q5w.A0a != C0PC.A0C) {
                C52667Q5w.A0R(c52667Q5w, C0PC.A01);
            }
            FbUserSession fbUserSession = c52667Q5w.A07;
            if (fbUserSession != null) {
                RNL.A00(fbUserSession, EnumC53686Qip.A02, (RNL) c52667Q5w.A10.DrS(), threadKey, C0PC.A00, AbstractC51768PlK.A04(c52667Q5w) + 1, threadKey.A03);
            }
        } else {
            C52667Q5w.A0R(c52667Q5w, C0PC.A0C);
        }
        InterfaceC57526Sa1 interfaceC57526Sa1 = c52667Q5w.A0I;
        if (interfaceC57526Sa1 != null) {
            interfaceC57526Sa1.GUZ();
        }
    }
}

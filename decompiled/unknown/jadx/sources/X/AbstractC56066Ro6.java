package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.impl.vcl.RemoveUserInterstitialDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.Ro6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56066Ro6 implements InterfaceC44619Mes {
    @Override // X.InterfaceC44619Mes
    public void FP5() {
        if (!(this instanceof C53288QWx)) {
            if (this instanceof C53287QWw) {
                RemoveUserInterstitialDialogFragment removeUserInterstitialDialogFragment = ((C53287QWw) this).A00;
                DialogC66709WdA dialogC66709WdA = removeUserInterstitialDialogFragment.A00;
                if (dialogC66709WdA != null) {
                    dialogC66709WdA.dismiss();
                }
                AbstractC56066Ro6 abstractC56066Ro6 = removeUserInterstitialDialogFragment.A02;
                if (abstractC56066Ro6 != null) {
                    abstractC56066Ro6.FP5();
                    return;
                }
                return;
            }
            return;
        }
        QXN qxn = (QXN) AbstractC213519w.A0o(((C53288QWx) this).A00.A01);
        ThreadKey Dfj = AbstractC166118Or.A0U(qxn.A05).Dfj();
        if (((AU1) AbstractC213519w.A0l(qxn.A08)).A01 != C0PC.A01 || Dfj == null) {
            AbstractC166118Or.A0P(qxn.A06).A09(AbstractC166118Or.A0U(qxn.A05).EWy() ? "SAFETY_WARNING_INTERSTITIAL_OUTGOING_REJECT" : "SAFETY_WARNING_INTERSTITIAL_INCOMING_REJECT");
        } else {
            C43142LtR c43142LtR = (C43142LtR) AbstractC213519w.A0l(qxn.A04);
            C43142LtR.A04(AbstractC166118Or.A0U(qxn.A05).EWy() ? EnumC41858L7w.A0U : EnumC41858L7w.A0V, qxn.A01, Dfj, c43142LtR);
        }
        AbstractC51769PlL.A0w(qxn.A03).A0w(((AbstractC51857Pmt) qxn).A01, "Cancelled group call from safety warning interstitial");
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315894108137533L)) {
            return;
        }
        C6JB.A0Q(AbstractC51769PlL.A0w(qxn.A03));
    }

    @Override // X.InterfaceC44619Mes
    public void FU9() {
        if (this instanceof C53288QWx) {
            QXN qxn = (QXN) AbstractC213519w.A0o(((C53288QWx) this).A00.A01);
            ThreadKey Dfj = AbstractC166118Or.A0U(qxn.A05).Dfj();
            if (((AU1) AbstractC213519w.A0l(qxn.A08)).A01 != C0PC.A01 || Dfj == null) {
                AbstractC166118Or.A0P(qxn.A06).A09(AbstractC166118Or.A0U(qxn.A05).EWy() ? "SAFETY_WARNING_INTERSTITIAL_OUTGOING_ACCEPT" : "SAFETY_WARNING_INTERSTITIAL_INCOMING_ACCEPT");
            } else {
                C43142LtR c43142LtR = (C43142LtR) AbstractC213519w.A0l(qxn.A04);
                C43142LtR.A03(AbstractC166118Or.A0U(qxn.A05).EWy() ? EnumC41858L7w.A0U : EnumC41858L7w.A0V, qxn.A01, Dfj, c43142LtR);
            }
            if (AbstractC166118Or.A1T(qxn)) {
                ((C21107AZa) ((AU1) AbstractC213519w.A0l(qxn.A08)).A08.DrS()).A04.GXF(true, C21107AZa.A05[1]);
                if (AbstractC166118Or.A0U(qxn.A05).EWy()) {
                    AbstractC51769PlL.A0w(qxn.A03).A10(true);
                    return;
                } else {
                    ((C52425Px2) AbstractC213519w.A0l(qxn.A02)).A01(((C65062Vm2) AbstractC166118Or.A0n(qxn)).A1h(), qxn.A01, EnumC21419Afc.A05, ((AbstractC51857Pmt) qxn).A01, AbstractC166118Or.A0U(qxn.A05).EcH());
                    return;
                }
            }
            return;
        }
        if (!(this instanceof C53289QWy)) {
            RemoveUserInterstitialDialogFragment removeUserInterstitialDialogFragment = ((C53287QWw) this).A00;
            DialogC66709WdA dialogC66709WdA = removeUserInterstitialDialogFragment.A00;
            if (dialogC66709WdA != null) {
                dialogC66709WdA.dismiss();
            }
            AbstractC56066Ro6 abstractC56066Ro6 = removeUserInterstitialDialogFragment.A02;
            if (abstractC56066Ro6 != null) {
                abstractC56066Ro6.FU9();
                return;
            }
            return;
        }
        C53289QWy c53289QWy = (C53289QWy) this;
        C52446PxO c52446PxO = c53289QWy.A02;
        UserKey userKey = c53289QWy.A03;
        FbUserSession fbUserSession = c53289QWy.A01;
        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
        if (!C21290Acq.A06(c21290Acq)) {
            C44912Sn A00 = C21290Acq.A00(c21290Acq, "remove_single_guest_selected");
            if (A00 != null) {
                A00.A0F("links_surface", "messenger_single_guest_removal_confirmation");
                A00.A00.AA1("user_ids_to_be_removed", new SingletonImmutableSet(userKey.id));
                A00.Eg3();
            }
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. User: %s.", "remove_single_guest_selected", userKey.id);
        }
        C6JB c6jb = (C6JB) AbstractC21971Cx.A07(fbUserSession, 1, 163882);
        c52446PxO.A02.DrS();
        C1GT.A0G(c52446PxO.A04, new C26822DfQ(c52446PxO, 13), c6jb.A0h(ImmutableList.of((Object) userKey.id)));
    }
}

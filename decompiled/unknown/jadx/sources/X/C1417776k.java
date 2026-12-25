package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.76k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1417776k extends AnonymousClass849 {
    public final /* synthetic */ C138056vw A00;

    public C1417776k(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    @Override // X.C8GD
    public void FIN() {
        C138056vw c138056vw = this.A00;
        EnumC96844rP enumC96844rP = EnumC96844rP.A04;
        ImmutableSet immutableSet = C138056vw.A48;
        c138056vw.A0L = enumC96844rP;
        C73Z c73z = c138056vw.A0y;
        if (c73z != null) {
            c73z.A02(false);
        }
        c138056vw.A3U.FIN();
        C140216ze c140216ze = c138056vw.A12;
        C65054Vlt.A16(c140216ze);
        C140236zg c140236zg = (C140236zg) c140216ze.A0H.getValue();
        if (c140236zg == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c140216ze.A08;
        C65054Vlt.A17(fbUserSession, 0);
        c140236zg.A0B = false;
        LithoView lithoView = c140236zg.A04;
        if (lithoView != null && c140236zg.A0A) {
            lithoView.A13(C140236zg.A01(fbUserSession, lithoView.A0B, c140236zg));
        }
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        C139806yv c139806yv = c138826xE.A02;
        if (C139806yv.A06(c139806yv)) {
            C139806yv.A02(c139806yv);
        }
        C138826xE c138826xE2 = c138056vw.A0c;
        C65054Vlt.A16(c138826xE2);
        c138826xE2.A00(false);
    }

    @Override // X.C8GD
    public void FJ9(View view, MotionEvent motionEvent) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        ((C139666yh) c138056vw.A2H.DrS()).A00("Click on Like Button");
        C65054Vlt.A16(c138056vw.A0e);
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C138516wh c138516wh = c138056vw.A0d;
        if (c138516wh == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c138516wh.A05(view, motionEvent);
    }

    @Override // X.C8GD
    public void FdR(C97C c97c, Message message) {
        String str;
        String A0v;
        ParticipantInfo participantInfo;
        C138056vw c138056vw = this.A00;
        Fragment A0F = AbstractC213519w.A0F(c138056vw.getChildFragmentManager(), "reactions_overlay");
        if (A0F != null) {
            ((C0B9) A0F).A1Z();
        }
        ImmutableSet immutableSet = C138056vw.A48;
        C73Z c73z = c138056vw.A0y;
        if (c73z == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c73z.A03()) {
            C73Z c73z2 = c138056vw.A0y;
            C65054Vlt.A16(c73z2);
            User user = (User) C138056vw.A0C(c138056vw).A05.A02("otherUser");
            ThreadSummary A0S = C5N9.A0S(c138056vw);
            if (c73z2.A01 == null) {
                c73z2.A01 = user;
            }
            c73z2.A00 = A0S;
            if (A0S != null) {
                ((C192509dk) C57822wX.A01(66263)).A02(EnumC139616yc.A02);
                c73z2.A0H.DrS();
                InterfaceC07190bl A5e = C1Oh.A00(c73z2.A07).A5e(AbstractC213419v.A00(2827));
                if (A5e.isSampled()) {
                    ThreadKey threadKey = A0S.A0f;
                    A5e.AA7("confirmed_thread_id", threadKey.A0y());
                    EnumC21941Cr enumC21941Cr = A0S.A11;
                    A5e.AA7("folder_type", enumC21941Cr != null ? String.valueOf(enumC21941Cr) : EnumC21941Cr.A0U.toString());
                    A5e.A7Z("is_group_thread", Boolean.valueOf(AnonymousClass001.A1U(EnumC44612Qh.A0E, threadKey.A07)));
                    ThreadParticipant A02 = C2XQ.A02(A0S);
                    if (A02 == null || (participantInfo = A02.A05) == null || (A0v = participantInfo.A0F.id) == null) {
                        A0v = C5N9.A0v(threadKey);
                    }
                    A5e.AA7("sender_fbid", A0v);
                    A5e.AA7("thread_key", threadKey.A0y());
                    A5e.Eg3();
                }
                C23625Blm c23625Blm = (C23625Blm) c73z2.A0D.DrS();
                if (((AbstractC24008Bsf) c23625Blm).A00 != 0) {
                    AbstractC24008Bsf.A00(c23625Blm, new C23911Bqu(CancelReason.SYSTEM_CANCELLED, c23625Blm, 3));
                }
                c23625Blm.A00 = A0S;
                C13Y c13y = c23625Blm.A02;
                ((AbstractC24008Bsf) c23625Blm).A00 = C5NA.A0d(c13y).generateNewFlowId(70793944);
                C5NA.A0d(c13y).flowStartIfNotOngoing(((AbstractC24008Bsf) c23625Blm).A00, new UserFlowConfig(C5N9.A10("REPLY"), true));
                EnumC21941Cr enumC21941Cr2 = A0S.A11;
                if (enumC21941Cr2 == null || (str = enumC21941Cr2.dbName) == null) {
                    str = EnumC21941Cr.A0U.dbName;
                }
                c23625Blm.A01("folder_type", str);
                c23625Blm.A01("thread_type", A0S.A0f.A07.toString());
                c73z2.A04 = true;
                c73z2.A0C.A00.A03();
            }
        }
        C138056vw.A0n(c138056vw);
        if (c138056vw.A1d && c138056vw.A0S != null) {
            C138056vw.A0m(c138056vw);
            if (c138056vw.A0D == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        C7WQ A08 = C138056vw.A08(c138056vw);
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        User user2 = C5N9.A0U(c138056vw).A0H.A04;
        ThreadKey threadKey2 = c138056vw.A0S;
        if (user2 != null && threadKey2 != null) {
            if (C7WQ.A04(A08, threadKey2)) {
                C7WQ.A02(fbUserSession, A08, threadKey2, user2, AbstractC213719y.A0U(A08.A03).DY9(AbstractC61813Au.A06(C1ES.A40.A0B("m_dot_me_partner_token"), threadKey2.toString())), "MESSAGE_SEND");
            }
            C7WQ.A03(A08, threadKey2);
        }
        C138056vw.A0X(c97c, message, c138056vw);
    }

    @Override // X.C8GD
    public void FsT(AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder) {
        C138056vw c138056vw = this.A00;
        NavigationTrigger A06 = NavigationTrigger.A06(AbstractC166098Op.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
        ImmutableSet immutableSet = C138056vw.A48;
        c138056vw.A1w(c138056vw.A0S, anonymousClass915, builder, A06);
    }
}

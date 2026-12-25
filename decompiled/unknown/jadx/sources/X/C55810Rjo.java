package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharedimage.sharedmediareactions.SharedMediaWithReactions;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rjo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55810Rjo implements C8GD {
    public final /* synthetic */ RWF A00;

    public C55810Rjo(RWF rwf) {
        this.A00 = rwf;
    }

    @Override // X.C8GD
    public void AzD() {
    }

    @Override // X.C8GD
    public void ExM(CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
    }

    @Override // X.C8GD
    public void F1r() {
    }

    @Override // X.C8GD
    public void FFB() {
    }

    @Override // X.C8GD
    public void FFC() {
    }

    @Override // X.C8GD
    public boolean FI7(View view, int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // X.C8GD
    public void FIL(int i) {
    }

    @Override // X.C8GD
    public void FIN() {
        Fragment A0a;
        RWF rwf = this.A00;
        C1414775a c1414775a = rwf.A0G;
        if (rwf.A05.getVisibility() == 0 && c1414775a != null && !c1414775a.A2N() && ((A0a = c1414775a.getChildFragmentManager().A0a("montage_composer")) == null || !A0a.isVisible())) {
            rwf.A05();
        }
        if (rwf.A0d) {
            rwf.A06();
        } else {
            rwf.A07();
        }
    }

    @Override // X.C8GD
    public void FIR() {
    }

    @Override // X.C8GD
    public void FJ7(View view) {
    }

    @Override // X.C8GD
    public void FJ9(View view, MotionEvent motionEvent) {
        ((C138516wh) AbstractC213519w.A0o(this.A00.A0Z)).A05(view, motionEvent);
    }

    @Override // X.C8GD
    public void FMQ(boolean z) {
    }

    @Override // X.C8GD
    public void FNj(ThreadKey threadKey) {
    }

    @Override // X.C8GD
    public void FRL() {
    }

    @Override // X.C8GD
    public void FdR(C97C c97c, Message message) {
        String str;
        RWF rwf = this.A00;
        C1414775a c1414775a = rwf.A0G;
        if (c1414775a != null) {
            c1414775a.A1u();
            c1414775a.A1t();
            rwf.A05();
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        MediaMessageItem mediaMessageItem = rwf.A0O;
        if (mediaMessageItem != null) {
            Message CVx = mediaMessageItem.CVx();
            String CT5 = mediaMessageItem.CT5();
            if (CVx != null) {
                A0d.A0M = MessageRepliedTo.A00(CVx, EnumC23828BpQ.A03);
                if (CT5 != null) {
                    A0d.A20 = CT5;
                }
            }
        }
        FbUserSession fbUserSession = rwf.A09;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 66755);
        if ((mediaMessageItem instanceof SharedMediaWithReactions) && rwf.A0U == C0PC.A0N) {
            SharedMediaWithReactions sharedMediaWithReactions = (SharedMediaWithReactions) mediaMessageItem;
            UserKey DOY = sharedMediaWithReactions.DOY();
            if (DOY == null || (str = DOY.id) == null) {
                str = "";
            }
            ThreadKey threadKey = rwf.A0N;
            String str2 = sharedMediaWithReactions.A00;
            long j = rwf.A00;
            android.net.Uri uri = sharedMediaWithReactions.A06.A0G;
            C65054Vlt.A13(threadKey);
            C65054Vlt.A0w(str2);
            C54333Qu6 c54333Qu6 = new C54333Qu6();
            c54333Qu6.A03 = threadKey;
            c54333Qu6.A05 = str;
            c54333Qu6.A02 = message;
            c54333Qu6.A04 = str2;
            c54333Qu6.A00 = j;
            c54333Qu6.A01 = uri;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context context = rwf.A01;
            C65054Vlt.A0v(context);
            ROO roo = (ROO) AbstractC21971Cx.A06(fbUserSession, 115302);
            AbstractC213619x.A1O(roo.A01);
            FbUserSession fbUserSession2 = roo.A00;
            ThreadKey threadKey2 = c54333Qu6.A03;
            long j2 = c54333Qu6.A00;
            String str3 = c54333Qu6.A04;
            long parseLong = Long.parseLong(str3);
            C65054Vlt.A14(threadKey2);
            C52146Ps4.A03(EnumC53940QnB.MEDIA_VIEWER, EnumC53931Qn2.MEDIA_VIEWER, fbUserSession2, threadKey2, "click", "button_send", AbstractC51769PlL.A1E(parseLong), null, j2);
            if (threadKey2.A1A()) {
                C1FN.A07(new SMl(context, c54333Qu6, roo, (C4I3) null, 24), C1EJ.A0A());
            } else {
                Message message2 = c54333Qu6.A02;
                String str4 = c54333Qu6.A05;
                C65054Vlt.A17(message2, 0);
                C65054Vlt.A14(str3);
                C147377a3 c147377a3 = new C147377a3();
                c147377a3.A09 = str3;
                c147377a3.A03 = EnumC51142jg.A0O;
                c147377a3.A0B = str4;
                c147377a3.A05 = EnumC23828BpQ.A03;
                MessageRepliedTo messageRepliedTo = new MessageRepliedTo(c147377a3);
                C190909aq A0d2 = AbstractC32165Gq0.A0d(message2);
                A0d2.A0M = messageRepliedTo;
                A0d2.A1X = 16;
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                A16.put("shared_album_contribution_id", str3);
                A0d2.A0J(A16.build());
                ((C202999yr) AbstractC21971Cx.A07(fbUserSession2, 1, 66755)).A0N(C97C.A17, null, AbstractC32165Gq0.A0e(A0d2), null, NavigationTrigger.A06("shared_album_contribution_repository"), "shared_album_contribution_repository", null, false);
            }
        } else {
            ((C202999yr) C22201Dz.A00(A02)).A0O(c97c, AbstractC32165Gq0.A0e(A0d), NavigationTrigger.A06(AnonymousClass000.A00(469)), "messenger_media_viewer");
        }
        Fragment fragment = rwf.A07;
        if ((fragment instanceof MediaViewFragment) && fragment != null && MobileConfigUnsafeContext.A0C(((C43026Lqc) AbstractC213519w.A0l(rwf.A0D)).A03, 72344497853908435L)) {
            ((C72Z) AbstractC213519w.A0l(rwf.A0C)).A03(ViewOnClickListenerC55389Rcf.A00(fragment, 51), rwf.A03, rwf.A0Q, null, rwf.A0X, rwf.A01.getString(2132038454), 0);
        } else {
            AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(rwf.A0F), rwf.A0X);
        }
    }

    @Override // X.C8GD
    public void Ffz(Emoji emoji) {
    }

    @Override // X.C8GD
    public void FsT(AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder) {
        Message CVx;
        RWF rwf = this.A00;
        R7L r7l = rwf.A0K;
        if (r7l != null) {
            MediaMessageItem mediaMessageItem = rwf.A0O;
            if (mediaMessageItem != null && (CVx = mediaMessageItem.CVx()) != null) {
                builder.A03 = CVx;
            }
            NavigationTrigger A06 = NavigationTrigger.A06("messenger_media_viewer");
            MediaViewFragment mediaViewFragment = r7l.A00;
            ThreadKey threadKey = mediaViewFragment.A0h;
            if (threadKey == null) {
                KD9.A14();
                throw C0PS.createAndThrow();
            }
            builder.A05 = threadKey;
            builder.A02(mediaViewFragment.A0r);
            builder.A0E = anonymousClass915;
            builder.A0A = EnumC1836390x.A02;
            builder.A0c = true;
            builder.A0D = AnonymousClass911.A03;
            MediaMessageItem mediaMessageItem2 = mediaViewFragment.A0m;
            builder.A04 = mediaMessageItem2 != null ? mediaMessageItem2.CVx() : null;
            AbstractC86765dvk.A01(AbstractC213619x.A0A(mediaViewFragment), builder.A00(), A06, 0);
        }
    }

    @Override // X.C8GD
    public void GkD() {
    }
}

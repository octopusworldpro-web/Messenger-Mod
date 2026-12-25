package X;

import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.facebook.xapp.messaging.composer.broadcast.threadview.reactions.events.OnEmptyReactorsListRendered;
import com.google.common.collect.ImmutableMultimap;

/* renamed from: X.Rdk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55454Rdk implements Observer {
    public final /* synthetic */ int A00;
    public final /* synthetic */ S1U A01;

    public C55454Rdk(S1U s1u, int i) {
        this.A01 = s1u;
        this.A00 = i;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        S1U s1u = this.A01;
        int i = this.A00;
        ImmutableMultimap A02 = S1U.A02(s1u, (SWX) obj, i);
        if (i == s1u.A00) {
            C54816R7l c54816R7l = s1u.A07;
            if (!A02.isEmpty()) {
                c54816R7l.A00.A0J = true;
            }
            MessageReactorsFragment messageReactorsFragment = c54816R7l.A00;
            messageReactorsFragment.A0O.removeCallbacks(messageReactorsFragment.A0R);
            MessageReactorsParams messageReactorsParams = messageReactorsFragment.A08;
            if (messageReactorsParams == null) {
                C65054Vlt.A1C("reactorsParams");
            } else {
                ThreadKey threadKey = messageReactorsParams.A01;
                if (threadKey.A1Q()) {
                    long j = threadKey.A04;
                    if (A02.isEmpty()) {
                        if (!messageReactorsFragment.A0G) {
                            messageReactorsFragment.A0G = true;
                            FbUserSession fbUserSession = messageReactorsFragment.A02;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSessionField");
                            } else {
                                KDJ.A07(fbUserSession, Long.valueOf(j));
                            }
                        }
                    } else if (!messageReactorsFragment.A0H) {
                        messageReactorsFragment.A0H = true;
                        FbUserSession fbUserSession2 = messageReactorsFragment.A02;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSessionField");
                        } else {
                            KDJ.A08(fbUserSession2, Long.valueOf(j));
                        }
                    }
                }
                if (A02.isEmpty() && !messageReactorsFragment.A0F && messageReactorsFragment.A0J) {
                    messageReactorsFragment.A0F = true;
                    messageReactorsFragment.A0B.Fyc(OnEmptyReactorsListRendered.A00);
                }
            }
            throw C0PS.createAndThrow();
        }
        for (C54190QrW c54190QrW : s1u.A0D.values()) {
            if (c54190QrW.A00 == i) {
                c54190QrW.A01.invoke(A02);
            }
        }
    }
}

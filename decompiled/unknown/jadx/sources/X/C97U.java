package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.97U, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97U {
    public long A00;
    public long A01;
    public Context A02;
    public FbUserSession A03;
    public C61289U2y A04;
    public ThreadKey A05;
    public C13X A06;
    public BaseRecordingControlsDialogFragment A07;
    public InterfaceC80754c9T A08;
    public boolean A09;
    public final C0T4 A0E = C0T0.A00(C0PC.A00, new C21844Arb(36));
    public final C13Y A0A = new C57762wR(65705);
    public final C13Y A0F = new C57742wP(180537);
    public final C13Y A0B = new C57762wR(82045);
    public final InterfaceC64430Vbd A0C = new InterfaceC64430Vbd() { // from class: X.97V
        @Override // X.InterfaceC64430Vbd
        public void FU1(ArrayList arrayList) {
        }

        @Override // X.InterfaceC64430Vbd
        public void Fd2(AvatarAudioMessagePose avatarAudioMessagePose, boolean z) {
            boolean z2;
            boolean z3;
            AvatarAudioMessagePose avatarAudioMessagePose2 = AvatarAudioMessagePose.A0D;
            boolean equals = avatarAudioMessagePose.equals(avatarAudioMessagePose2);
            C97U c97u = C97U.this;
            String str = null;
            if (equals) {
                AbstractC213619x.A1O(c97u.A0A);
            } else if (c97u.A09 || z) {
                AbstractC81540cO4 abstractC81540cO4 = (AbstractC81540cO4) AbstractC213519w.A0l(c97u.A0A);
                long j = c97u.A01;
                long j2 = c97u.A00;
                ThreadKey threadKey = c97u.A05;
                if (threadKey != null) {
                    str = threadKey.A0z();
                    z2 = threadKey.A1F();
                } else {
                    z2 = false;
                }
                InterfaceC07190bl A5e = abstractC81540cO4.A02().A5e("audio_clips_recording_preview_avatar_effect_switch");
                if (A5e.isSampled()) {
                    A5e.AA7("entry_point", "");
                    A5e.A8i("position", Long.valueOf(j));
                    A5e.A8i(TraceFieldType.Duration, Long.valueOf(j2));
                    A5e.AA7(C5N8.A00(59), str);
                    AbstractC166128Os.A0x(A5e, z2);
                }
            } else {
                c97u.A09 = true;
                AbstractC81540cO4 abstractC81540cO42 = (AbstractC81540cO4) AbstractC213519w.A0l(c97u.A0A);
                long j3 = c97u.A01;
                long j4 = c97u.A00;
                ThreadKey threadKey2 = c97u.A05;
                if (threadKey2 != null) {
                    str = threadKey2.A0z();
                    z3 = threadKey2.A1F();
                } else {
                    z3 = false;
                }
                abstractC81540cO42.A05("recording_preview", str, j3, j4, z3, false);
            }
            BaseRecordingControlsDialogFragment baseRecordingControlsDialogFragment = c97u.A07;
            if (baseRecordingControlsDialogFragment != null) {
                boolean z4 = !avatarAudioMessagePose.equals(avatarAudioMessagePose2);
                C1X4 c1x4 = (C1X4) c97u.A0E.getValue();
                C65054Vlt.A14(c1x4);
                C72589ZAe.A08(baseRecordingControlsDialogFragment.A2K().A0B, c1x4, z4);
                baseRecordingControlsDialogFragment.A2M().A02();
            }
            BaseRecordingControlsDialogFragment baseRecordingControlsDialogFragment2 = c97u.A07;
            if (baseRecordingControlsDialogFragment2 != null) {
                List A00 = avatarAudioMessagePose.A00();
                C75755aWo c75755aWo = baseRecordingControlsDialogFragment2.A2M().A01;
                if (c75755aWo != null) {
                    c75755aWo.A05.A04(AbstractC166108Oq.A1A(A00, 80));
                }
                baseRecordingControlsDialogFragment2.A2N().A03(baseRecordingControlsDialogFragment2.fbUserSession, A00);
            }
        }
    };
    public final InterfaceC64389Vaw A0D = new InterfaceC64389Vaw() { // from class: X.97W
        @Override // X.InterfaceC64389Vaw
        public void GGd(InterfaceC80754c9T interfaceC80754c9T) {
            C97U.this.A08 = interfaceC80754c9T;
        }
    };

    public static final URJ A00(C97U c97u) {
        return (URJ) AbstractC213519w.A0l(c97u.A0F);
    }
}

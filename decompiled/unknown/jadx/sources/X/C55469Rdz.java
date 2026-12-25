package X;

import android.view.KeyEvent;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.player.RichVideoPlayer;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rdz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55469Rdz implements C0K6 {
    public final /* synthetic */ RLG A00;

    public C55469Rdz(RLG rlg) {
        this.A00 = rlg;
    }

    @Override // X.C0K6
    public void FRY(int i) {
        int A0I;
        C54503Qxl c54503Qxl;
        RLG rlg = this.A00;
        C52613Q2a c52613Q2a = rlg.A0A;
        Integer num = null;
        try {
            if (C52613Q2a.A08(c52613Q2a)) {
                boolean z = false;
                if (i != 0) {
                    z = true;
                    if (i != 1) {
                        if (i == 2) {
                            num = c52613Q2a.A0U ? C0PC.A1M : C0PC.A0C;
                        }
                    }
                }
                c52613Q2a.A0U = z;
            }
        } catch (RuntimeException unused) {
        }
        boolean A0w = AnonymousClass002.A0w(i);
        ViewPager viewPager = rlg.A03;
        int A0I2 = viewPager.A0I();
        c52613Q2a.A0S = A0w;
        if (A0w) {
            C54211Qrr c54211Qrr = c52613Q2a.A0A;
            if (c54211Qrr == null || c54211Qrr.A00 != A0I2) {
                c52613Q2a.A0A = null;
            }
            C52613Q2a.A06(c52613Q2a);
        }
        if (i != 0) {
            if (i != 2 || rlg.A0L || (A0I = viewPager.A0I()) == rlg.A01) {
                return;
            }
            KeyEvent.Callback A02 = rlg.A02(A0I);
            if (A02 instanceof InterfaceC57508SZf) {
                AbstractC213619x.A1O(rlg.A08);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(rlg.A04, 0), 36319712334724425L)) {
                    if (rlg.A0B(A0I)) {
                        c52613Q2a.A0S(num != null ? RLG.A00(rlg, num, A0I) : null, A0I, 0);
                        return;
                    }
                    InterfaceC57508SZf interfaceC57508SZf = (InterfaceC57508SZf) A02;
                    c52613Q2a.A0P(interfaceC57508SZf, num != null ? RLG.A00(rlg, num, A0I) : null);
                    interfaceC57508SZf.Fv6(0);
                    return;
                }
                return;
            }
            return;
        }
        RFL rfl = rlg.A0B;
        if (rfl != null) {
            int A0I3 = viewPager.A0I();
            if (!AbstractC213719y.A1a(rfl.A04) || (c54503Qxl = (C54503Qxl) rfl.A06.invoke(Integer.valueOf(A0I3))) == null) {
                return;
            }
            RFL.A00(rfl, c54503Qxl);
            if (rfl.A00 == rfl.A01 || !AbstractC213719y.A1a(rfl.A03)) {
                return;
            }
            int i2 = c54503Qxl.A01;
            int i3 = c54503Qxl.A00;
            C1vQ c1vQ = new C1vQ(2);
            int i4 = i2 + 1;
            if (i4 < i3) {
                AnonymousClass001.A1M(c1vQ, i4);
            }
            int i5 = i2 - 1;
            if (i5 >= 0) {
                AnonymousClass001.A1M(c1vQ, i5);
            }
            C1vQ A0E = AbstractC23863Bq4.A0E(c1vQ);
            C65054Vlt.A13(A0E);
            Iterator it = new YTW(A0E).iterator();
            boolean z2 = true;
            while (it.hasNext()) {
                InterfaceC57343SSl interfaceC57343SSl = (InterfaceC57343SSl) rfl.A07.invoke(Integer.valueOf(AbstractC213719y.A07(it)));
                if (!C65054Vlt.areEqual(interfaceC57343SSl, Rl9.A00)) {
                    if (!C65054Vlt.areEqual(interfaceC57343SSl, RlA.A00)) {
                        if (!(interfaceC57343SSl instanceof C55892Rl8)) {
                            throw AbstractC213519w.A1A();
                        }
                        java.util.Set set = rfl.A02;
                        C54482QxQ c54482QxQ = ((C55892Rl8) interfaceC57343SSl).A00;
                        if (set.add(c54482QxQ)) {
                            try {
                                rfl.A05.invoke(c54482QxQ);
                            } catch (RuntimeException unused2) {
                                set.remove(c54482QxQ);
                            }
                        }
                    }
                    z2 = false;
                }
            }
            if (z2) {
                rfl.A00 = rfl.A01;
            }
        }
    }

    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
    }

    @Override // X.C0K6
    public void FRa(int i) {
        RLG rlg = this.A00;
        int i2 = rlg.A01;
        if (i2 != 0) {
            rlg.A00 += i - i2;
        }
        C52613Q2a c52613Q2a = rlg.A0A;
        c52613Q2a.A0L = Integer.valueOf(rlg.A00);
        if (i != i2) {
            rlg.A08(AbstractC23093Bab.A10(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
            C54211Qrr c54211Qrr = c52613Q2a.A0A;
            if (c54211Qrr == null || c54211Qrr.A00 != i) {
                c52613Q2a.A0A = null;
            }
            if (rlg.A02(rlg.A01) instanceof C53515Qeh) {
                View A02 = rlg.A02(rlg.A01);
                C65054Vlt.A18(A02, "null cannot be cast to non-null type com.facebook.messaging.media.viewer.video.VideoMessageMediaView");
                RichVideoPlayer richVideoPlayer = (RichVideoPlayer) A02;
                if (richVideoPlayer.isPlaying()) {
                    richVideoPlayer.Fu0(EnumC128896eS.A0m);
                }
            }
            rlg.A01 = i;
        }
        RFL rfl = rlg.A0B;
        if (rfl != null && AbstractC213719y.A1a(rfl.A04)) {
            RFL.A00(rfl, (C54503Qxl) rfl.A06.invoke(Integer.valueOf(i)));
        }
        if (rlg.A0D != null) {
            View A022 = rlg.A02(rlg.A03.A0I());
            if (A022 instanceof C53540QfU) {
                QVs qVs = ((C53540QfU) A022).A0F;
                if (qVs != null) {
                    RJY rjy = rlg.A0D;
                    if (rjy != null) {
                        rjy.A01(qVs);
                    }
                } else {
                    RJY rjy2 = rlg.A0D;
                    if (rjy2 != null) {
                        QVs qVs2 = new QVs();
                        qVs2.A01 = true;
                        qVs2.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        rjy2.A01(qVs2);
                    }
                }
            }
            if (A022 instanceof C53515Qeh) {
                RichVideoPlayer richVideoPlayer2 = (RichVideoPlayer) A022;
                richVideoPlayer2.Bda();
                long Dsv = richVideoPlayer2.Dsv();
                RJY rjy3 = rlg.A0D;
                if (rjy3 != null) {
                    MediaViewFragment mediaViewFragment = rjy3.A00;
                    String name = ((FbDataConnectionManager) AbstractC213519w.A0l(mediaViewFragment.A1S)).A05().name();
                    C55250RTb c55250RTb = mediaViewFragment.A0L;
                    if (c55250RTb == null) {
                        C65054Vlt.A1C("mediaViewerLogger");
                    } else {
                        ThreadKey threadKey = mediaViewFragment.A0h;
                        if (threadKey == null) {
                            KD9.A14();
                        } else {
                            MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
                            Message CVx = mediaMessageItem != null ? mediaMessageItem.CVx() : null;
                            C54134QqZ c54134QqZ = null;
                            Long valueOf = Long.valueOf(Dsv);
                            if (CVx != null && (CVx.A0y != null || C193179es.A03(CVx))) {
                                String A03 = AbstractC23543Bk1.A03(CVx);
                                String A023 = AbstractC23543Bk1.A02(CVx);
                                c54134QqZ = new C54134QqZ();
                                c54134QqZ.A01 = A03;
                                c54134QqZ.A00 = A023;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C55250RTb.A00(c54134QqZ, c55250RTb, threadKey, valueOf, name);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
            }
            if (A022 instanceof Q1B) {
                Q1B q1b = (Q1B) A022;
                C189789Xi A00 = Q1B.A00(q1b);
                if (A00 != null) {
                    A00.Bda();
                }
                long Dsv2 = Q1B.A00(q1b) != null ? r0.Dsv() : -1L;
                RJY rjy4 = rlg.A0D;
                if (rjy4 != null) {
                    MediaViewFragment mediaViewFragment2 = rjy4.A00;
                    String name2 = ((FbDataConnectionManager) AbstractC213519w.A0l(mediaViewFragment2.A1S)).A05().name();
                    C55250RTb c55250RTb2 = mediaViewFragment2.A0L;
                    if (c55250RTb2 == null) {
                        C65054Vlt.A1C("mediaViewerLogger");
                    } else {
                        ThreadKey threadKey2 = mediaViewFragment2.A0h;
                        if (threadKey2 == null) {
                            KD9.A14();
                        } else {
                            MediaMessageItem mediaMessageItem2 = mediaViewFragment2.A0m;
                            Message CVx2 = mediaMessageItem2 != null ? mediaMessageItem2.CVx() : null;
                            C54134QqZ c54134QqZ2 = null;
                            Long valueOf2 = Long.valueOf(Dsv2);
                            if (CVx2 != null && (CVx2.A0y != null || C193179es.A03(CVx2))) {
                                String A032 = AbstractC23543Bk1.A03(CVx2);
                                String A024 = AbstractC23543Bk1.A02(CVx2);
                                c54134QqZ2 = new C54134QqZ();
                                c54134QqZ2.A01 = A032;
                                c54134QqZ2.A00 = A024;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C55250RTb.A00(c54134QqZ2, c55250RTb2, threadKey2, valueOf2, name2);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
            }
            RJY rjy5 = rlg.A0D;
            if (rjy5 != null) {
                rjy5.A00(i);
            }
        }
    }
}

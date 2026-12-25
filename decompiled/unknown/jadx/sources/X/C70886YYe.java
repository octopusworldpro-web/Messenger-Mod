package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.facebook.messaging.storagemanagement.threadmanager.fragment.ThreadManagerSeeAllFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70886YYe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C70886YYe(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x02b1, code lost:
    
        if (r2 != true) goto L123;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        MsgrQuicksnapViewerFragment A05;
        Resources resources;
        int A08;
        InterfaceC23883BqS interfaceC23883BqS;
        Object c61832UPk;
        XZ9 xz9;
        C68975XfZ c68975XfZ;
        Object value;
        switch (this.$t) {
            case 0:
                AbstractC67183bM abstractC67183bM = (AbstractC67183bM) obj;
                C1Zo c1Zo = (C1Zo) this.A00;
                C1Z7 c1z7 = c1Zo.A03;
                if (c1z7 == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(718));
                }
                View view = c1z7.A00;
                if (view == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(1625));
                }
                view.setTranslationY(0.0f);
                if (abstractC67183bM != null) {
                    C1Zo.A00(C4NB.A07(c1z7), view, abstractC67183bM, c1Zo);
                    if (C1Zo.A03(view, c1Zo)) {
                        c1z7.A0F(c1z7.getWidth());
                        c1z7.A0E();
                    }
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
                C61832UPk c61832UPk2 = (C61832UPk) obj;
                int i = (c61832UPk2 != null ? c61832UPk2.A02 : 0) + 1;
                C48158Nyu c48158Nyu = (C48158Nyu) this.A00;
                return new C61832UPk(i, c48158Nyu.A02, c48158Nyu.A03);
            case 3:
                C48158Nyu c48158Nyu2 = (C48158Nyu) obj;
                C65054Vlt.A13(c48158Nyu2);
                interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
                C61832UPk c61832UPk3 = (C61832UPk) interfaceC23883BqS.getValue();
                c61832UPk = new C61832UPk((c61832UPk3 != null ? c61832UPk3.A02 : 0) + 1, c48158Nyu2.A02, c48158Nyu2.A03);
                interfaceC23883BqS.GXE(c61832UPk);
                return Unit.INSTANCE;
            case 4:
                X0N x0n = (X0N) obj;
                C65054Vlt.A13(x0n);
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05((C66245WJz) ((InterfaceC64535VdL) this.A00));
                if (A052 != null) {
                    boolean A2b = A052.A2b(x0n);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                X0N x0n2 = (X0N) obj;
                interfaceC23883BqS = ((C66245WJz) ((InterfaceC64535VdL) this.A00)).A0b;
                if (interfaceC23883BqS != null) {
                    c61832UPk = x0n2 != null ? x0n2.A02.A04 : null;
                    interfaceC23883BqS.GXE(c61832UPk);
                }
                return Unit.INSTANCE;
            case 6:
                X0N x0n3 = (X0N) obj;
                C65054Vlt.A17(x0n3, 0);
                C66245WJz c66245WJz = (C66245WJz) ((InterfaceC64535VdL) this.A00);
                MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(c66245WJz);
                if (A053 != null) {
                    C68975XfZ c68975XfZ2 = A053.A2a;
                    if ((c68975XfZ2 == null || !c68975XfZ2.A0l(x0n3.A02.A04)) && (c68975XfZ = A053.A2a) != null) {
                        c68975XfZ.A0f();
                    }
                    A053.A1E = false;
                    C68975XfZ c68975XfZ3 = A053.A2a;
                    if (c68975XfZ3 != null) {
                        c68975XfZ3.A0U();
                    }
                    WEW A24 = A053.A24();
                    if (A24.A1P) {
                        if (A24.A16.getValue() != EnumC60664Tqj.A02) {
                            A24.A0N = x0n3;
                        } else {
                            WEW.A03(A24, x0n3);
                        }
                    }
                    UWT uwt = A053.A0c;
                    if (uwt != null) {
                        uwt.A02();
                    }
                }
                if (!c66245WJz.A0f && (xz9 = c66245WJz.A0J) != null) {
                    if (!xz9.A06) {
                        xz9.A00 = SystemClock.uptimeMillis() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    }
                    xz9.A06 = true;
                    XZ9.A01(EnumC67024Wjo.A02, xz9);
                }
                return Unit.INSTANCE;
            case 7:
                float A01 = AbstractC213519w.A01(obj);
                C66245WJz c66245WJz2 = (C66245WJz) this.A00;
                c66245WJz2.A04 = A01;
                MsgrQuicksnapViewerFragment A054 = C66245WJz.A05(c66245WJz2);
                if (A054 != null) {
                    A054.A2O(A01);
                }
                return Unit.INSTANCE;
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                C66245WJz c66245WJz3 = (C66245WJz) this.A00;
                X0N A07 = C66245WJz.A07(C66245WJz.A09(c66245WJz3).A02(), c66245WJz3, EnumC60664Tqj.A04);
                if (A07 == null || (A05 = C66245WJz.A05(c66245WJz3)) == null) {
                    return null;
                }
                return AbstractC68967XfL.A00(A05, A07, A1T);
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                float A012 = AbstractC213519w.A01(obj);
                C62075Uat c62075Uat = (C62075Uat) this.A00;
                PathInterpolator pathInterpolator = C62075Uat.A0C;
                c62075Uat.A06.setAlpha(A012);
                return Unit.INSTANCE;
            case 16:
                Q61 q61 = (Q61) this.A00;
                Q61.A06((RRD) Q61.A03(q61).A0O.getValue(), q61);
                return Unit.INSTANCE;
            case 17:
                resources = (Resources) obj;
                C65054Vlt.A13(resources);
                A08 = AbstractC51770PlM.A08(Q61.A03((Q61) this.A00).A0G);
                String A0r = C5NB.A0r(resources, A08, 2131886558);
                C65054Vlt.A0r(A0r);
                return A0r;
            case 18:
                resources = (Resources) obj;
                C65054Vlt.A13(resources);
                A08 = ((C56230Rqv) ((ST5) this.A00)).A00;
                String A0r2 = C5NB.A0r(resources, A08, 2131886558);
                C65054Vlt.A0r(A0r2);
                return A0r2;
            case 19:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                Context A072 = C4NB.A07(view2);
                AbstractC12860nY.A0A(A072, AbstractC213519w.A0C(A072, MessengerMePreferenceActivity.class));
                return Unit.INSTANCE;
            case 20:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C55276RUq c55276RUq = (C55276RUq) this.A00;
                java.util.Set set = C55276RUq.A0C;
                c55276RUq.A02(context, null, null);
                return Unit.INSTANCE;
            case 21:
                if (AnonymousClass001.A1T(obj)) {
                    ThreadManagerSeeAllFragment threadManagerSeeAllFragment = (ThreadManagerSeeAllFragment) this.A00;
                    C72Z A0W = AbstractC23098Bag.A0W(threadManagerSeeAllFragment);
                    View requireView = threadManagerSeeAllFragment.requireView();
                    MigColorScheme migColorScheme = threadManagerSeeAllFragment.A04;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    A0W.A05(requireView, migColorScheme, AbstractC213619x.A0Y(C5NA.A0C(threadManagerSeeAllFragment), 2132040410));
                }
                return Unit.INSTANCE;
            case 22:
                float A013 = AbstractC213519w.A01(obj);
                KIZ A03 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) this.A00);
                C68533XOy c68533XOy = A03.A0H;
                InterfaceC27615Dvv interfaceC27615Dvv = c68533XOy.A06;
                if (!((XVy) interfaceC27615Dvv.getValue()).A01) {
                    MediaPlayer mediaPlayer = c68533XOy.A00;
                    if (mediaPlayer != null && c68533XOy.A07) {
                        float A02 = C1IJ.A02(A013);
                        try {
                            int duration = mediaPlayer.getDuration();
                            if (duration > 0) {
                                mediaPlayer.seekTo((int) (duration * A02));
                                InterfaceC23883BqS interfaceC23883BqS2 = c68533XOy.A05;
                                XVy xVy = (XVy) interfaceC23883BqS2.getValue();
                                interfaceC23883BqS2.GXE(new XVy(A02, xVy.A03, xVy.A01, xVy.A02));
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                    if (!((XVy) interfaceC27615Dvv.getValue()).A03) {
                        KIZ.A02(A03);
                    }
                }
                return Unit.INSTANCE;
            case 23:
                OutputStream outputStream = (OutputStream) obj;
                C65054Vlt.A13(outputStream);
                if (!((Bitmap) this.A00).compress(Bitmap.CompressFormat.PNG, 100, outputStream)) {
                    throw AbstractC213519w.A0g();
                }
                return Unit.INSTANCE;
            case 24:
                String A0w = AbstractC23093Bab.A0w(obj);
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                ((MessengerHatchHostServices) hatchChatClient.A03).A0J.Gaq(hatchChatClient.A01, A0w);
                return Unit.INSTANCE;
            case 25:
                C45518Mu4 c45518Mu4 = ((C46578NSp) this.A00).A00;
                InterfaceC23883BqS interfaceC23883BqS3 = c45518Mu4.A08;
                do {
                    value = interfaceC23883BqS3.getValue();
                } while (!interfaceC23883BqS3.AeT(value, AbstractC23093Bab.A0l(AnonymousClass001.A1T(value))));
                if (InterfaceC23883BqS.A09(interfaceC23883BqS3)) {
                    C45518Mu4.A00(c45518Mu4);
                    if (AbstractC213719y.A1b(c45518Mu4.A0A)) {
                        C45518Mu4.A01(c45518Mu4);
                    }
                } else {
                    C45518Mu4.A00(c45518Mu4);
                }
                return Unit.INSTANCE;
            case 26:
                int A00 = AnonymousClass001.A00(obj);
                C45518Mu4 c45518Mu42 = ((C46578NSp) this.A00).A00;
                if (A00 == 0) {
                    C45518Mu4.A00(c45518Mu42);
                    if (AbstractC213719y.A1b(c45518Mu42.A0A)) {
                        C45518Mu4.A01(c45518Mu42);
                    }
                } else if (A00 == 1 || A00 == 2) {
                    C45518Mu4.A00(c45518Mu42);
                }
                return Unit.INSTANCE;
        }
    }
}

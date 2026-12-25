package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.Fragment;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sh0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57942Sh0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57942Sh0(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj2);
        C145057Oq c145057Oq = ((FbVpsController) AbstractC213519w.A0l(((C54937RCj) ((C57942Sh0) obj).A00).A01)).A0p;
        if (c145057Oq != null) {
            AbstractC08750eT.A01("HeroManager.updatePlayerPoolSize", -968838968);
            try {
                C145487Qs c145487Qs = c145057Oq.A0m;
                if (c145487Qs != null) {
                    synchronized (c145487Qs) {
                        AbstractC08750eT.A01("HeroServicePlayerPool.updatePlayerPoolSize", 1087981222);
                        try {
                            int max = Math.max(A00, c145487Qs.A05.playerPoolSize);
                            c145487Qs.A03.A08(max);
                            c145487Qs.A03("resize", max);
                            AbstractC08750eT.A00(67217543);
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(-1037636821);
                            throw th;
                        }
                    }
                }
                AbstractC08750eT.A00(-280623589);
            } catch (Throwable th2) {
                AbstractC08750eT.A00(-315150221);
                throw th2;
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2) {
        int read;
        ByteBuffer byteBuffer = (ByteBuffer) obj2;
        C65054Vlt.A13(byteBuffer);
        C74464aAl c74464aAl = (C74464aAl) ((C57942Sh0) obj).A00;
        C78820bai c78820bai = c74464aAl.A01;
        if (c78820bai != null) {
            C23981Ls c23981Ls = c78820bai.A00;
            while (true) {
                Buffer buffer = (Buffer) c23981Ls.A0S();
                if (buffer == null || buffer.hasRemaining()) {
                    break;
                }
                c23981Ls.removeFirst();
            }
            ByteBuffer byteBuffer2 = (ByteBuffer) c23981Ls.A0S();
            if (byteBuffer2 != null && byteBuffer2.hasRemaining()) {
                read = Math.min(byteBuffer2.remaining(), byteBuffer.remaining());
                int limit = byteBuffer2.limit();
                byteBuffer2.limit(byteBuffer2.position() + read);
                byteBuffer.put(byteBuffer2);
                byteBuffer2.limit(limit);
                return Integer.valueOf(read);
            }
        }
        read = c74464aAl.A03.read(byteBuffer);
        return Integer.valueOf(read);
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0317, code lost:
    
        if (r2 != 1) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0397, code lost:
    
        if (r1 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x03d0, code lost:
    
        r0 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03c9, code lost:
    
        r2.setVisibility(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03c8, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03c6, code lost:
    
        if (r2 != null) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03ce, code lost:
    
        if (r2 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x041b, code lost:
    
        if (r0 != null) goto L177;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x03f7  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A01;
        Object obj2;
        String str;
        ThreadKey threadKey;
        Gn3 gn3;
        Executor A06;
        Runnable runnableC79172bhH;
        Function0 function0;
        View view;
        int A00;
        C58040Sia c58040Sia;
        LithoView lithoView;
        Runnable runnableC50350P2s;
        C2UO c2uo;
        String str2;
        Integer num;
        C2UJ c2uj;
        long j;
        int i;
        int i2;
        C83640czu c83640czu;
        int max;
        KHG khg;
        View view2;
        C72617ZBk c72617ZBk;
        View view3;
        switch (this.$t) {
            case 0:
                return Integer.valueOf((int) TypedValue.applyDimension(1, AnonymousClass001.A00(obj), C5NA.A0E((Context) this.A00)));
            case 1:
                int A002 = AnonymousClass001.A00(obj);
                FV5 fv5 = (FV5) this.A00;
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = FV5.A0H;
                E0B e0b = fv5.A0C;
                if (e0b != null && (gn3 = e0b.A0p) != null) {
                    gn3.GnJ(A002);
                }
                return Unit.INSTANCE;
            case 2:
                File file = (File) obj;
                C65054Vlt.A13(file);
                C76723aw9 c76723aw9 = (C76723aw9) this.A00;
                A06 = C76723aw9.A06(c76723aw9);
                runnableC79172bhH = new RunnableC79172bhH(c76723aw9, file);
                A06.execute(runnableC79172bhH);
                return Unit.INSTANCE;
            case 3:
                function0 = ((C59879TWw) this.A00).A03;
                break;
            case 4:
                function0 = ((C59879TWw) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                long A04 = AnonymousClass001.A04(obj);
                C59879TWw c59879TWw = (C59879TWw) this.A00;
                if (c59879TWw.A02.A03) {
                    A01 = OcrPresenceGate.OPAQUE;
                } else {
                    ValueAnimator valueAnimator = c59879TWw.A01;
                    valueAnimator.setDuration(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    valueAnimator.setCurrentPlayTime(A04);
                    A01 = AbstractC23098Bag.A01(valueAnimator);
                }
                return Integer.valueOf(A01);
            case 6:
                return DS3.A02(C4NB.A07((View) this.A00), (int) AbstractC213519w.A01(obj));
            case 7:
                view = ((T2L) this.A00).A03;
                AbstractC41712Dj.A01(view);
                return Unit.INSTANCE;
            case 8:
                view = ((Fragment) this.A00).mView;
                AbstractC41712Dj.A01(view);
                return Unit.INSTANCE;
            case 9:
                A00 = AnonymousClass001.A00(obj);
                c58040Sia = (C58040Sia) this.A00;
                if (A00 > 0) {
                    c58040Sia.A01 = A00;
                }
                i2 = c58040Sia.A01;
                if (i2 > 0) {
                    C58040Sia.A01(c58040Sia, i2);
                }
                return Unit.INSTANCE;
            case 10:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((View) this.A00).removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 11:
                obj2 = this.A00;
                str = "null cannot be cast to non-null type kotlin.String";
                C65054Vlt.A18(obj2, str);
                return obj2;
            case 12:
                view = ((C60209Te0) this.A00).A02;
                AbstractC41712Dj.A01(view);
                return Unit.INSTANCE;
            case 13:
                boolean A1T = AnonymousClass001.A1T(obj);
                lithoView = ((C60242Teb) this.A00).A08;
                if (A1T) {
                }
                return Unit.INSTANCE;
            case 14:
                Runnable runnable2 = (Runnable) obj;
                C65054Vlt.A13(runnable2);
                LithoView lithoView2 = ((C58060Siw) this.A00).A02;
                if (lithoView2 != null) {
                    lithoView2.post(runnable2);
                }
                return Unit.INSTANCE;
            case 15:
                C58060Siw c58060Siw = (C58060Siw) this.A00;
                if (c58060Siw.mView != null) {
                    C58060Siw.A03(c58060Siw);
                    view = c58060Siw.A02;
                    AbstractC41712Dj.A01(view);
                }
                return Unit.INSTANCE;
            case 16:
                C77668bHP c77668bHP = (C77668bHP) this.A00;
                threadKey = c77668bHP.A0M;
                return C77668bHP.A0F(c77668bHP, threadKey);
            case 17:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                lithoView = ((StandaloneMediaPickerFragment) this.A00).A01;
                if (lithoView != null) {
                }
                return Unit.INSTANCE;
            case 18:
                Fragment fragment = (Fragment) this.A00;
                View view4 = fragment.mView;
                if (view4 != null) {
                    runnableC50350P2s = new RunnableC50350P2s(fragment);
                    view3 = view4;
                    view3.post(runnableC50350P2s);
                }
                return Unit.INSTANCE;
            case 19:
                return A00(this, obj);
            case 20:
                C2UJ c2uj2 = (C2UJ) obj;
                C65054Vlt.A13(c2uj2);
                String str3 = ((C81599cP1) this.A00).A0M;
                ProfessionalMetadata professionalMetadata = null;
                if (str3 != null && str3.length() > 0) {
                    professionalMetadata = new ProfessionalMetadata(str3);
                }
                c2uj2.A0o = professionalMetadata;
                return Unit.INSTANCE;
            case 21:
                C2UJ c2uj3 = (C2UJ) obj;
                C65054Vlt.A13(c2uj3);
                C86602dsW c86602dsW = ((C81599cP1) this.A00).A0I;
                if (c86602dsW != null && (str2 = c86602dsW.A00) != null) {
                    Enum A012 = EnumHelper.A01(str2, EnumC177778pf.A05);
                    C65054Vlt.A0r(A012);
                    int ordinal = ((EnumC177778pf) A012).ordinal();
                    if (ordinal == 2) {
                        c2uo = C2UO.A04;
                    } else if (ordinal == 3) {
                        c2uo = C2UO.A05;
                    } else if (ordinal == 4) {
                        c2uo = C2UO.A06;
                    }
                    c2uj3.A0B(c2uo);
                    return Unit.INSTANCE;
                }
                c2uo = C2UO.A03;
                c2uj3.A0B(c2uo);
                return Unit.INSTANCE;
            case 22:
                C2UJ c2uj4 = (C2UJ) obj;
                C65054Vlt.A13(c2uj4);
                EnumC24096BuF enumC24096BuF = ((C81599cP1) this.A00).A0F;
                if (enumC24096BuF != null) {
                    int ordinal2 = enumC24096BuF.ordinal();
                    int i3 = 1;
                    if (ordinal2 != 3) {
                        i3 = 2;
                        if (ordinal2 != 2) {
                            i3 = 3;
                            break;
                        }
                    }
                    num = Integer.valueOf(i3);
                    c2uj4.A1O = num;
                    return Unit.INSTANCE;
                }
                num = null;
                c2uj4.A1O = num;
                return Unit.INSTANCE;
            case 23:
                C2UJ c2uj5 = (C2UJ) obj;
                C65054Vlt.A13(c2uj5);
                C2U4 c2u4 = ((C81599cP1) this.A00).A07;
                c2uj5.A03(c2u4);
                c2uj5.A25 = AnonymousClass002.A11(c2u4);
                return Unit.INSTANCE;
            case 24:
                C2UJ c2uj6 = (C2UJ) obj;
                C65054Vlt.A13(c2uj6);
                C81599cP1 c81599cP1 = (C81599cP1) this.A00;
                UPX upx = c81599cP1.A0H;
                c2uj6.A0B = upx != null ? upx.A00 : 0L;
                c2uj6.A2K = upx != null ? upx.A01 : false;
                c2uj6.A0A((upx == null || c81599cP1.A01 > upx.A00) ? C2VT.A03 : upx.A01 ? C2VT.A06 : C2VT.A07);
                return Unit.INSTANCE;
            case 25:
                c2uj = (C2UJ) obj;
                C65054Vlt.A13(c2uj);
                j = ((C81599cP1) this.A00).A01;
                c2uj.A0M = j;
                c2uj.A0H = j;
                return Unit.INSTANCE;
            case 26:
                C2UJ c2uj7 = (C2UJ) obj;
                C65054Vlt.A13(c2uj7);
                c2uj7.A0C = ((C81599cP1) this.A00).A04;
                return Unit.INSTANCE;
            case 27:
                C2UJ c2uj8 = (C2UJ) obj;
                C65054Vlt.A13(c2uj8);
                switch (((C81599cP1) this.A00).A0A.ordinal()) {
                    case 1:
                        i = 0;
                        break;
                    case 2:
                        i = 1;
                        break;
                    case 3:
                        i = 2;
                        break;
                    case 4:
                        i = 3;
                        break;
                    case 5:
                        i = 5;
                        break;
                    case 6:
                        i = 4;
                        break;
                    case 7:
                        i = 6;
                        break;
                }
                c2uj8.A02(AbstractC213619x.A00(i));
                return Unit.INSTANCE;
            case 28:
                C2UJ c2uj9 = (C2UJ) obj;
                C65054Vlt.A13(c2uj9);
                long j2 = ((C81599cP1) this.A00).A03;
                if (j2 >= 0) {
                    j2 = AbstractC213519w.A09(j2);
                }
                c2uj9.A06(NotificationSetting.A00(j2));
                return Unit.INSTANCE;
            case 29:
                C2UJ c2uj10 = (C2UJ) obj;
                C65054Vlt.A13(c2uj10);
                c2uj10.A0F = ((C81599cP1) this.A00).A00 * 1000;
                return Unit.INSTANCE;
            case 30:
                c2uj = (C2UJ) obj;
                C65054Vlt.A13(c2uj);
                j = ((PUV) this.A00).Bz1();
                c2uj.A0M = j;
                c2uj.A0H = j;
                return Unit.INSTANCE;
            case 31:
                C2UJ c2uj11 = (C2UJ) obj;
                C65054Vlt.A13(c2uj11);
                C81599cP1 c81599cP12 = (C81599cP1) this.A00;
                c2uj11.A2S = c81599cP12.A0c;
                c2uj11.A0L = AbstractC213819z.A09(c81599cP12.A0K);
                return Unit.INSTANCE;
            case 32:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                C198089nc c198089nc = (C198089nc) this.A00;
                U14 u14 = C198089nc.A02(c198089nc).A04;
                C64005VNl c64005VNl = new C64005VNl(c198089nc, threadKey2, 7);
                Runnable runnable3 = (Runnable) u14.A03.remove(threadKey2);
                if (runnable3 != null) {
                    u14.A00.removeCallbacks(runnable3);
                }
                C126626Wu c126626Wu = u14.A02;
                C65054Vlt.A13(u14.A01);
                long A042 = C126626Wu.A01(c126626Wu).A01() ? MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631347684704L) : 30000L;
                RunnableC63745VCj runnableC63745VCj = new RunnableC63745VCj(threadKey2, u14, c64005VNl);
                u14.A03.put(threadKey2, runnableC63745VCj);
                u14.A00.postDelayed(runnableC63745VCj, A042);
                return Unit.INSTANCE;
            case 33:
                A00 = AnonymousClass001.A00(obj);
                c58040Sia = C198089nc.A02((C198089nc) this.A00).A08;
                if (A00 > 0) {
                }
                i2 = c58040Sia.A01;
                if (i2 > 0) {
                }
                return Unit.INSTANCE;
            case 34:
                int A003 = AnonymousClass001.A00(obj);
                C58040Sia c58040Sia2 = C198089nc.A02((C198089nc) this.A00).A08;
                if (A003 <= 5 && C58040Sia.A03(c58040Sia2)) {
                    InterfaceC64527VdD interfaceC64527VdD = c58040Sia2.A0B;
                    if (interfaceC64527VdD.EUZ() && A003 <= Math.min(interfaceC64527VdD.Ces(), 5)) {
                        c58040Sia2.A0E = Integer.valueOf(c58040Sia2.A00);
                        UZV A004 = UYF.A00(C58040Sia.A00(c58040Sia2));
                        A06 = A004.A0F;
                        runnableC79172bhH = new V68(A004);
                        A06.execute(runnableC79172bhH);
                    }
                }
                return Unit.INSTANCE;
            case 35:
                C41568KwG c41568KwG = (C41568KwG) this.A00;
                c41568KwG.A03 = null;
                c41568KwG.A02 = null;
                View view5 = c41568KwG.mView;
                if (view5 != null) {
                    runnableC50350P2s = new V6C(c41568KwG);
                    view3 = view5;
                    view3.post(runnableC50350P2s);
                }
                return Unit.INSTANCE;
            case 36:
                AbstractC27617Dvx.A1H(obj);
                obj2 = this.A00;
                str = AnonymousClass000.A00(1);
                C65054Vlt.A18(obj2, str);
                return obj2;
            case 37:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                WJh wJh = (WJh) this.A00;
                wJh.A06 = Integer.valueOf(A1T3 ? 0 : C5NA.A0C(wJh).getDimensionPixelSize(2132410423));
                View view6 = wJh.mView;
                if (view6 != null) {
                    WJh.A01(view6, wJh);
                }
                return Unit.INSTANCE;
            case 38:
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceOption);
                return O8q.A00(AbstractC213619x.A07(((C68959Xf9) this.A00).A01), msgrQuicksnapAudienceOption);
            case 39:
                view = ((C93338ftP) this.A00).A05;
                AbstractC41712Dj.A01(view);
                return Unit.INSTANCE;
            case 40:
                String A0w = AbstractC23093Bab.A0w(obj);
                C93338ftP c93338ftP = (C93338ftP) this.A00;
                if (A0w.length() == 0) {
                    A0w = null;
                }
                c93338ftP.A0A = A0w;
                C93338ftP.A02(c93338ftP);
                return Unit.INSTANCE;
            case 41:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey3);
                C51928PoC c51928PoC = (C51928PoC) this.A00;
                A06 = c51928PoC.A0F;
                runnableC79172bhH = new SEP(threadKey3, c51928PoC);
                A06.execute(runnableC79172bhH);
                return Unit.INSTANCE;
            case 42:
                c83640czu = (C83640czu) this.A00;
                max = Math.max(c83640czu.A00 - 1, c83640czu.A02);
                c83640czu.A00 = max;
                C83640czu.A00(c83640czu);
                return Unit.INSTANCE;
            case 43:
                c83640czu = (C83640czu) this.A00;
                max = Math.min(c83640czu.A00 + 1, c83640czu.A01);
                c83640czu.A00 = max;
                C83640czu.A00(c83640czu);
                return Unit.INSTANCE;
            case 44:
                LyricsEntry lyricsEntry = (LyricsEntry) ((C59960TZz) this.A00).A03.get(AnonymousClass001.A00(obj));
                return C0PJ.A0a("-", lyricsEntry.A01, lyricsEntry.A02);
            case 45:
                if (AnonymousClass001.A1T(obj) && (view2 = (khg = (KHG) this.A00).mView) != null) {
                    runnableC50350P2s = new V7B(khg);
                    view3 = view2;
                    view3.post(runnableC50350P2s);
                }
                return Unit.INSTANCE;
            case 46:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                ((KHG) this.A00).A0L = function02;
                return Unit.INSTANCE;
            case 47:
                Function0 function03 = (Function0) obj;
                C65054Vlt.A13(function03);
                ((KHG) this.A00).A0J = function03;
                return Unit.INSTANCE;
            case 48:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                StatusLocationPickerFragment statusLocationPickerFragment = (StatusLocationPickerFragment) this.A00;
                boolean A0w3 = AnonymousClass002.A0w(statusLocationPickerFragment.A06.length());
                int length = A0w2.length();
                boolean z = length == 0;
                statusLocationPickerFragment.A06 = A0w2;
                if (!statusLocationPickerFragment.A07 && A0w3 != z) {
                    StatusLocationPickerFragment.A06(statusLocationPickerFragment);
                }
                if (length > 0 && (c72617ZBk = statusLocationPickerFragment.A03) != null && c72617ZBk.mView != null) {
                    c72617ZBk.A1r(A0w2, statusLocationPickerFragment.A07);
                }
                return Unit.INSTANCE;
            case 49:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                StatusLocationPickerFragment statusLocationPickerFragment2 = (StatusLocationPickerFragment) this.A00;
                statusLocationPickerFragment2.A07 = A1T4;
                StatusLocationPickerFragment.A06(statusLocationPickerFragment2);
                return Unit.INSTANCE;
            case 50:
                AbstractC51770PlM.A1J((View) this.A00);
                return Unit.INSTANCE;
            case 51:
                if (obj != null) {
                    return new C65114Vmy(this.A00, obj, 10);
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            case 52:
                Runnable runnable4 = (Runnable) obj;
                C65054Vlt.A13(runnable4);
                ((TaskExecutor) this.A00).execute(new C60382ThV(runnable4), 0L);
                return Unit.INSTANCE;
            case 53:
                EnumC47572NpD enumC47572NpD = (EnumC47572NpD) obj;
                C65054Vlt.A13(enumC47572NpD);
                ((C74584aCo) this.A00).A00(C0PJ.A0c("ack_", enumC47572NpD.wireValue));
                return Unit.INSTANCE;
            case 54:
                float A013 = AbstractC213519w.A01(obj);
                C71966Yrm c71966Yrm = (C71966Yrm) this.A00;
                runnableC50350P2s = new RunnableC79223bi6(c71966Yrm, A013);
                view3 = c71966Yrm;
                view3.post(runnableC50350P2s);
                return Unit.INSTANCE;
            case 55:
                return A01(this, obj);
            case 56:
                String A0r = C5NB.A0r((Resources) this.A00, AnonymousClass001.A00(obj), 2131886268);
                C65054Vlt.A0r(A0r);
                return A0r;
            case 57:
                String A0r2 = C5NB.A0r((Resources) this.A00, AnonymousClass001.A00(obj), 2131886264);
                C65054Vlt.A0r(A0r2);
                return A0r2;
            case 58:
                C27735DyA c27735DyA = (C27735DyA) this.A00;
                runnableC50350P2s = new V81(c27735DyA);
                view3 = c27735DyA;
                view3.post(runnableC50350P2s);
                return Unit.INSTANCE;
            case 59:
                AbstractC57875Sfu.A1L(obj);
                return AbstractC57877Sfw.A0j((ValueAnimator) this.A00);
            default:
                Fragment fragment2 = ((Fragment) this.A00).mParentFragment;
                C65054Vlt.A18(fragment2, AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
                ((C47285Nka) fragment2).A0T();
                return Unit.INSTANCE;
        }
    }
}

package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Window;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker.NavigationTTRCTrackerImpl;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YXQ extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public YXQ(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = XUj.class;
                str = "getOrCompile(Ljava/lang/String;ILcom/instagram/common/bloks/BloksContext;)Ljava/util/List;";
                i2 = 0;
                i3 = 3;
                str2 = "getOrCompile";
                break;
            case 1:
                cls = C47982Nw3.class;
                str = "log(Lcom/facebook/messaging/aibot/creatorassistant/threadlifecycle/CreatorAssistantThreadTransition;Lcom/facebook/messaging/aibot/creatorassistant/threadsession/CreatorAssistantThreadSessionHolder;Ljava/util/UUID;)V";
                i2 = 0;
                i3 = 3;
                str2 = "log";
                break;
            case 2:
                cls = C54342QuG.class;
                str = "createCandidate(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/internals/TrackerId;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/session_manager/impl/NavigationTTRCDeferredTrackerCandidate;";
                i2 = 0;
                i3 = 3;
                str2 = "createCandidate";
                break;
            case 3:
                cls = InterfaceC71444Yia.class;
                str = "readFile(Ljava/lang/String;Ljava/lang/String;J)[B";
                i2 = 0;
                i3 = 3;
                str2 = "readFile";
                break;
            case 4:
                cls = XXF.class;
                str = "downscaleSquareCoverThumb$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;";
                i2 = 0;
                i3 = 3;
                str2 = "downscaleSquareCoverThumb";
                break;
            default:
                cls = X4A.class;
                str = "copyWithPixelCopy(Landroid/view/Window;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 3;
                str2 = "copyWithPixelCopy";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                return ((XUj) AbstractC27617Dvx.A0Y(str, this)).A00((C8P1) obj3, str, AnonymousClass001.A00(obj2));
            case 1:
                EnumC67110WlW enumC67110WlW = (EnumC67110WlW) obj;
                ONB onb = (ONB) obj2;
                UUID uuid = (UUID) obj3;
                AbstractC213719y.A1G(enumC67110WlW, onb, uuid);
                C47982Nw3 c47982Nw3 = (C47982Nw3) this.receiver;
                c47982Nw3.A00.A00(enumC67110WlW.eventName, onb, uuid, new C44361Mah(enumC67110WlW, c47982Nw3, 2));
                break;
            case 2:
                UR7 ur7 = (UR7) obj2;
                Function0 function0 = (Function0) obj3;
                C65054Vlt.A13(obj);
                int A02 = KDB.A02(ur7, function0);
                C54342QuG c54342QuG = (C54342QuG) this.receiver;
                C1F5 A0A = C1EJ.A0A();
                C3F1 A01 = C1EJ.A01();
                C55580Rfr c55580Rfr = c54342QuG.A05;
                SPK spk = new SPK(c54342QuG, 5);
                C57983Shf c57983Shf = new C57983Shf(c54342QuG, obj, 6);
                C27289Dpl c27289Dpl = new C27289Dpl(c54342QuG, 28);
                C67516WsQ c67516WsQ = new C67516WsQ();
                c67516WsQ.A00 = spk;
                c67516WsQ.A01 = c57983Shf;
                c67516WsQ.A02 = c27289Dpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                NavigationTTRCTrackerImpl navigationTTRCTrackerImpl = new NavigationTTRCTrackerImpl(c55580Rfr, ur7, c67516WsQ, null, function0, new C27289Dpl(c54342QuG, 29), A01, A0A, A02);
                C65104Vmo A1I = AbstractC65048Vlm.A1I(navigationTTRCTrackerImpl, 5);
                C67410Wqg c67410Wqg = new C67410Wqg();
                c67410Wqg.A00 = navigationTTRCTrackerImpl;
                c67410Wqg.A01 = A1I;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67410Wqg;
            case 3:
                long A0B = AbstractC57877Sfw.A0B(obj3, obj);
                C65054Vlt.A14(obj2);
                return ((C69752XuH) ((InterfaceC71444Yia) this.receiver)).A0C.invoke(obj, obj2, Long.valueOf(A0B));
            case 4:
                Bitmap bitmap = (Bitmap) obj;
                int A00 = AnonymousClass001.A00(obj2);
                boolean A1a = AbstractC57877Sfw.A1a(obj3, bitmap);
                if (A00 > 0 && !bitmap.isRecycled() && (bitmap.getWidth() > A00 || bitmap.getHeight() > A00)) {
                    try {
                        Bitmap A0D = AbstractC57877Sfw.A0D(A00);
                        float f = A00;
                        float max = Math.max(f / bitmap.getWidth(), f / bitmap.getHeight());
                        Matrix A0C = AbstractC51768PlK.A0C();
                        A0C.setScale(max, max);
                        A0C.postTranslate((f - (bitmap.getWidth() * max)) / 2.0f, (f - (bitmap.getHeight() * max)) / 2.0f);
                        Paint A08 = AbstractC45134MnD.A08();
                        A08.setFilterBitmap(!A1a);
                        AbstractC65048Vlm.A0Q(A0D).drawBitmap(bitmap, A0C, A08);
                        return A0D;
                    } catch (OutOfMemoryError unused) {
                    }
                }
                return bitmap;
            default:
                Window window = (Window) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                Function1 function1 = (Function1) obj3;
                AbstractC213719y.A1G(window, bitmap2, function1);
                Boolean A0L = AnonymousClass001.A0L();
                try {
                    PixelCopy.request(window, bitmap2, new PixelCopyOnPixelCopyFinishedListenerC69124Xjd(function1, 2), new Handler(window.getContext().getMainLooper()));
                    break;
                } catch (IllegalArgumentException unused2) {
                    function1.invoke(A0L);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}

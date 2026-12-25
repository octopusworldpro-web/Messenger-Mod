package X;

import android.content.Context;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lor, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42983Lor {
    public long A00;
    public Handler A01;
    public C69548Xqs A02;
    public LWN A03;
    public InterfaceC44668Mff A04;
    public MAL A05;
    public Function0 A06;
    public Function0 A07;

    public static final C42983Lor A00(InterfaceC44668Mff interfaceC44668Mff, Function0 function0) {
        LWN lwn = new LWN(function0);
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        C27629DwA c27629DwA2 = new C27629DwA(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        C42983Lor c42983Lor = new C42983Lor();
        c42983Lor.A04 = interfaceC44668Mff;
        c42983Lor.A03 = lwn;
        c42983Lor.A07 = c27629DwA;
        c42983Lor.A06 = c27629DwA2;
        c42983Lor.A01 = AnonymousClass001.A07();
        c42983Lor.A05 = new MAL(c42983Lor, 6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42983Lor;
    }

    public static final void A01(C42983Lor c42983Lor, Throwable th, long j) {
        if (j == c42983Lor.A00) {
            C15700sj.A0H("OmnipickerGroupChatPhotoFlow", th instanceof TimeoutException ? "Creation screen photo upload timed out after 30000ms" : "Creation screen photo upload failed", th);
            C69548Xqs c69548Xqs = c42983Lor.A02;
            if (c69548Xqs != null) {
                c69548Xqs.Gfs();
            }
            c42983Lor.A02 = null;
            InterfaceC44668Mff interfaceC44668Mff = c42983Lor.A04;
            Context B3D = interfaceC44668Mff.B3D();
            if (B3D != null) {
                KE9 A02 = C72Y.A02(B3D, interfaceC44668Mff.Cvx());
                A02.A0M(2132034446);
                A02.A04(2132034445);
                A02.A0A(DialogInterfaceOnClickListenerC43280Lvx.A00, 2132034444);
                AbstractC23094Bac.A1K(A02);
            }
        }
    }

    public final void A02() {
        this.A00++;
        C69548Xqs c69548Xqs = this.A02;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        this.A02 = null;
    }

    public final void A03() {
        PickMediaDialogFragment pickMediaDialogFragment;
        Fragment A0a = this.A04.Cvy().A0a("pick_media_operation");
        if (!(A0a instanceof PickMediaDialogFragment) || (pickMediaDialogFragment = (PickMediaDialogFragment) A0a) == null) {
            return;
        }
        MAL mal = this.A05;
        C65054Vlt.A13(mal);
        pickMediaDialogFragment.A08 = mal;
    }

    public final void A04(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        long j = this.A00 + 1;
        this.A00 = j;
        Context B3D = this.A04.B3D();
        if (B3D != null) {
            C69548Xqs c69548Xqs = this.A02;
            if (c69548Xqs == null) {
                c69548Xqs = new RJM().A00(B3D, 2132034447);
                this.A02 = c69548Xqs;
            }
            c69548Xqs.AWX();
        }
        LWN lwn = this.A03;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A0H = uri;
        c200839uj.A0R = EnumC135206qh.A08;
        c200839uj.A0O = EnumC200859ul.A03;
        c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0f, EnumC200879uo.A07);
        C1GT.A0I(new C37917JVa(2, j, uri, this), C1GT.A08(((C8G6) AbstractC21971Cx.A05((PTU) lwn.A00.invoke(), 50401)).Gf6(new MediaResource(c200839uj), false), (ScheduledExecutorService) this.A07.invoke(), 30000L), (Executor) this.A06.invoke());
    }

    public final void A05(EnumC53698Qj1 enumC53698Qj1) {
        AbstractC06590Wk Cvy = this.A04.Cvy();
        if (Cvy.A1Z()) {
            C15700sj.A0F("OmnipickerGroupChatPhotoFlow", "Ignoring creation screen photo picker launch after state save");
            return;
        }
        CropImageParams cropImageParams = new CropImageParams(false, 1, 1, 1000, 1000);
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        new SingletonImmutableSet(enumC135206qh);
        PickMediaDialogFragment A03 = PickMediaDialogFragment.A03(new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, Collections.singleton(enumC135206qh), false));
        MAL mal = this.A05;
        C65054Vlt.A13(mal);
        A03.A08 = mal;
        A03.A1V(Cvy, "pick_media_operation");
    }
}

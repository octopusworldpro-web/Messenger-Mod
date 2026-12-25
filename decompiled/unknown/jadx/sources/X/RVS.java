package X;

import android.content.Context;
import android.os.Bundle;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;
import com.facebook.xapp.messaging.feature.confirmsendmessage.ConfirmSendMessageFragment;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RVS {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Sticker sticker, C1417576e c1417576e) {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        C135626rY c135626rY = new C135626rY();
        c135626rY.A0A = AbstractC166108Oq.A0u();
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0P = false;
        c135556rP.A0C = C0PC.A01;
        c135556rP.A0G = "image/webp";
        c135556rP.A0I = String.valueOf(sticker.A08);
        String str = sticker.A0F;
        c135556rP.A0E = str;
        c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
        c135626rY.A01(C112135hy.A00, new StickerPackMetadata(null, null, null, "930215145186465", str, null, null, null, null, null, null, null, null, null, null, false));
        AQ4 aq4 = new AQ4();
        aq4.A06(AbstractC166098Op.A00(1572));
        aq4.A07("composer_input_content");
        String str2 = c135626rY.A0A;
        aq4.A02(str2 != null ? str2.hashCode() : 0);
        aq4.A05(AbstractC51770PlM.A0y(c135626rY.A0A));
        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
        C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135626rY, "unknown"));
        C65054Vlt.A17(threadKey, 1);
        Long A0x = AbstractC51770PlM.A0x();
        String str3 = sticker.A0H;
        Long valueOf = Long.valueOf(threadKey.A13() ? -1L : threadKey.A12() ? -2L : 0L);
        Long A0i = AbstractC213719y.A0i();
        Integer A0m = AbstractC166108Oq.A0m();
        Object[] objArr = new Object[56];
        System.arraycopy(new Object[]{22, A0i, (byte) 0, null, A0m, A0i, (byte) 1, "", 22, A0i, (byte) 0, A0x, 24, A0i, (byte) 0, null, 24, A0i, (byte) 0, null, 24, A0i, (byte) 0, null, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{str3, A0m, A0i, (byte) 1, str, A0m, A0i, (byte) 0, null, A0m, A0i, (byte) 0, null, 0, A0i, (byte) 1, 17L, 22, A0i, (byte) 0, 3L, 22, A0i, (byte) 0, null, 22, A0i}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{(byte) 0, valueOf}, 0, objArr, 54, 2);
        TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 14, objArr, AbstractC54739R4m.A00);
        new C55063RIl().A00(fbUserSession, sticker, null);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Sticker sticker, C1417576e c1417576e, PU8 pu8, boolean z) {
        AbstractC06590Wk EnB;
        android.net.Uri uri = sticker.A08;
        if (pu8 == null || (EnB = pu8.EnB()) == null || uri == null) {
            return;
        }
        if (z) {
            A00(fbUserSession, threadKey, sticker, c1417576e);
            return;
        }
        ConfirmSendMessageFragment confirmSendMessageFragment = new ConfirmSendMessageFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(TraceFieldType.Uri, new OpaqueParcelable(uri));
        confirmSendMessageFragment.setArguments(A06);
        if (EnB.A1Z() || EnB.A0D) {
            return;
        }
        String A00 = AbstractC23092Baa.A00(495);
        confirmSendMessageFragment.A1Q(EnB, A00);
        AbstractC06490Wa.A00(confirmSendMessageFragment, A00, new VWC(15, c1417576e, fbUserSession, threadKey, sticker));
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, StickerMakerMaybeConvertAndSendEvent stickerMakerMaybeConvertAndSendEvent, AnonymousClass995 anonymousClass995, PU8 pu8, boolean z) {
        AbstractC51770PlM.A1X(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0y(anonymousClass995);
        if (capabilities.A00(298)) {
            return;
        }
        if (threadKey.A1A() || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317225548853128L)) {
            InputContentInfoCompat inputContentInfoCompat = stickerMakerMaybeConvertAndSendEvent.A01;
            if ((stickerMakerMaybeConvertAndSendEvent.A00 & 1) != 0) {
                try {
                    inputContentInfoCompat.requestPermission();
                } catch (Exception e) {
                    C15700sj.A0N("StickerMakerPluginSpec", e, AnonymousClass002.A0P("Error with requestPermission, commit content uri ", inputContentInfoCompat.getContentUri()));
                }
            }
            Context context = c1417576e.A00;
            android.net.Uri contentUri = stickerMakerMaybeConvertAndSendEvent.A01.getContentUri();
            C65054Vlt.A0r(contentUri);
            String A00 = C87140e3O.A00(context, contentUri);
            if (A00 != null) {
                Sticker A02 = ((C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390)).A02(A00);
                if (A02 != null) {
                    A01(fbUserSession, threadKey, A02, c1417576e, pu8, z);
                    return;
                }
                android.net.Uri contentUri2 = stickerMakerMaybeConvertAndSendEvent.A01.getContentUri();
                C65054Vlt.A0r(contentUri2);
                SettableFuture A0h = C5N9.A0h();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
                scheduledExecutorService.execute(new RunnableC57116SHk(context, contentUri2, A0h, scheduledExecutorService));
                C2R7.A02(A0h, (Executor) AbstractC213619x.A0S(17933), new C91141fFg(c1417576e, fbUserSession, stickerMakerMaybeConvertAndSendEvent, threadKey, pu8, A00, 2, z), new C64202VVb(21, stickerMakerMaybeConvertAndSendEvent, fbUserSession, c1417576e));
                return;
            }
            C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
        }
        A03(c1417576e, stickerMakerMaybeConvertAndSendEvent);
    }

    public static final void A03(C1417576e c1417576e, StickerMakerMaybeConvertAndSendEvent stickerMakerMaybeConvertAndSendEvent) {
        InputContentInfoCompat inputContentInfoCompat = stickerMakerMaybeConvertAndSendEvent.A01;
        int i = stickerMakerMaybeConvertAndSendEvent.A00;
        C65054Vlt.A14(inputContentInfoCompat);
        CommitContentComposerEvent commitContentComposerEvent = new CommitContentComposerEvent();
        commitContentComposerEvent.A02 = "CommitContentComposerEventSpec";
        commitContentComposerEvent.A01 = inputContentInfoCompat;
        commitContentComposerEvent.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, commitContentComposerEvent);
    }
}

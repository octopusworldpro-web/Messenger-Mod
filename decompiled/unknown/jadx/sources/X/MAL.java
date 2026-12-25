package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.customization.theme.creation.CustomThemeCreationFragment;
import com.facebook.messaging.threadview.iconpicker.ThreadIconPickerActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MAL implements SYG {
    public final int $t;
    public final Object A00;

    public MAL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SYG
    public void EyU() {
        switch (this.$t) {
            case 4:
                ((C42946LoG) this.A00).A01();
                break;
            case 5:
                CustomThemeCreationFragment.A09((CustomThemeCreationFragment) this.A00, true);
                break;
            case 7:
                ((FbFragmentActivity) this.A00).finish();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x020b  */
    @Override // X.SYG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FSd(List list) {
        android.net.Uri uri;
        InputStream fileInputStream;
        String str;
        C87266e5x c87266e5x;
        AbstractC62543Dq abstractC62543Dq;
        AbstractC62543Dq abstractC62543Dq2;
        MediaResource mediaResource;
        switch (this.$t) {
            case 0:
                C39979KMy c39979KMy = (C39979KMy) this.A00;
                MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(list);
                if (mediaResource2 != null) {
                    c39979KMy.A08 = mediaResource2;
                    c39979KMy.A0C = false;
                    C39979KMy.A06(c39979KMy);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(list);
                KND knd = (KND) this.A00;
                MediaResource mediaResource3 = (MediaResource) AbstractC65056Vlv.A0k(list);
                if (mediaResource3 != null) {
                    knd.A05 = mediaResource3;
                    KND.A02(knd);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(list);
                MediaResource mediaResource4 = (MediaResource) AbstractC65056Vlv.A0k(list);
                if (mediaResource4 != null) {
                    KN2.A02((KN2) this.A00, mediaResource4);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(list);
                MediaResource mediaResource5 = (MediaResource) AbstractC65056Vlv.A0k(list);
                if (mediaResource5 != null) {
                    C52668Q5x.A04((C52668Q5x) this.A00, mediaResource5);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(list);
                C42946LoG c42946LoG = (C42946LoG) this.A00;
                if (c42946LoG.A02() && (mediaResource = (MediaResource) AbstractC65056Vlv.A0k(list)) != null && c42946LoG.A02()) {
                    boolean A00 = C42946LoG.A00(c42946LoG);
                    KN0 kn0 = c42946LoG.A00;
                    if (A00) {
                        kn0.A0E = mediaResource;
                        kn0.A0B = c42946LoG.A02;
                        KN0.A0C(kn0);
                        return;
                    } else {
                        int i = KN0.A0z;
                        C43079Lrh c43079Lrh = kn0.A06;
                        if (c43079Lrh != null) {
                            c43079Lrh.A04(mediaResource, c42946LoG.A03);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 5:
                C65054Vlt.A13(list);
                CustomThemeCreationFragment customThemeCreationFragment = (CustomThemeCreationFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (customThemeCreationFragment.A00) {
                    C0T4 c0t4 = customThemeCreationFragment.A0B;
                    if (KD9.A0O(c0t4).A02 || KD9.A0O(c0t4).A01 != null) {
                        return;
                    }
                    MediaResource mediaResource6 = (MediaResource) AbstractC65056Vlv.A0k(list);
                    if (mediaResource6 == null) {
                        CustomThemeCreationFragment.A09(customThemeCreationFragment, true);
                        return;
                    }
                    Long A03 = CustomThemeCreationFragment.A03(customThemeCreationFragment);
                    if (A03 != null) {
                        C5NA.A0d(customThemeCreationFragment.A0A).flowMarkPoint(A03.longValue(), "media_picked");
                    }
                    CustomThemeCreationFragment.A05(customThemeCreationFragment, mediaResource6);
                    String A002 = AbstractC92359fao.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
                    Long A032 = CustomThemeCreationFragment.A03(customThemeCreationFragment);
                    if (A032 != null) {
                        C5NA.A0d(customThemeCreationFragment.A0A).flowMarkPoint(A032.longValue(), A002);
                    }
                    Context A0B = AbstractC27618Dvy.A0B(customThemeCreationFragment.requireContext());
                    FbUserSession fbUserSession = customThemeCreationFragment.fbUserSession;
                    AtomicReference atomicReference = new AtomicReference("upload");
                    C86898dy7 c86898dy7 = (C86898dy7) AbstractC213519w.A0l(customThemeCreationFragment.A02);
                    C65054Vlt.A13(fbUserSession);
                    if (mediaResource6.A0R != EnumC135206qh.A0F) {
                        abstractC62543Dq2 = new C53623Qhl(AnonymousClass001.A0P("Only photo type is supported"));
                    } else {
                        try {
                            if (MobileConfigUnsafeContext.A0C(((C39821KEk) AbstractC21971Cx.A06(fbUserSession, 131102)).A01, 72340928738172371L)) {
                                android.net.Uri uri2 = mediaResource6.A0H;
                                String scheme = uri2.getScheme();
                                if (scheme != null) {
                                    int hashCode = scheme.hashCode();
                                    if (hashCode != 3143036) {
                                        if (hashCode == 951530617 && scheme.equals("content")) {
                                            fileInputStream = c86898dy7.A00.openInputStream(uri2);
                                            if (fileInputStream == null) {
                                                throw new FileNotFoundException(AnonymousClass002.A0P("Unable to open content URI: ", uri2));
                                            }
                                            str = mediaResource6.A0y;
                                            if (str == null) {
                                                str = C5N8.A00(355);
                                            }
                                            c87266e5x = new C87266e5x(((C6OY) c86898dy7.A01.DrS()).A00, c86898dy7, fileInputStream, str);
                                            abstractC62543Dq = c87266e5x.A02;
                                            abstractC62543Dq.A05(new RunnableC89741epi(c87266e5x));
                                            try {
                                                AbstractC213519w.A16(c87266e5x.A0C.A03).execute(new RunnableC89742epj(c87266e5x));
                                                abstractC62543Dq2 = abstractC62543Dq;
                                            } catch (Throwable th) {
                                                C87266e5x.A01(c87266e5x, th);
                                                abstractC62543Dq2 = abstractC62543Dq;
                                            }
                                        }
                                    } else if (scheme.equals("file")) {
                                        String path = uri2.getPath();
                                        if (path == null) {
                                            throw AnonymousClass001.A0P("File URI path is required");
                                        }
                                        fileInputStream = new FileInputStream(new File(path));
                                        str = mediaResource6.A0y;
                                        if (str == null) {
                                        }
                                        c87266e5x = new C87266e5x(((C6OY) c86898dy7.A01.DrS()).A00, c86898dy7, fileInputStream, str);
                                        abstractC62543Dq = c87266e5x.A02;
                                        abstractC62543Dq.A05(new RunnableC89741epi(c87266e5x));
                                        AbstractC213519w.A16(c87266e5x.A0C.A03).execute(new RunnableC89742epj(c87266e5x));
                                        abstractC62543Dq2 = abstractC62543Dq;
                                    }
                                }
                                throw C0PJ.A06("Unsupported photo URI scheme: ", uri2.getScheme());
                            }
                            C125026Oj c125026Oj = ((C6OY) c86898dy7.A01.DrS()).A00;
                            SettableFuture A0h = C5N9.A0h();
                            try {
                                AbstractC213519w.A16(c86898dy7.A03).execute(new RunnableC90600f5I(c125026Oj, c86898dy7, mediaResource6, A0h));
                                abstractC62543Dq2 = A0h;
                            } catch (Throwable th2) {
                                A0h.setException(th2);
                                abstractC62543Dq2 = A0h;
                            }
                        } catch (Throwable th3) {
                            abstractC62543Dq2 = new C53623Qhl(th3);
                        }
                    }
                    C42812If A01 = AbstractRunnableC42802Ie.A01(new C70242Y7o(4, A0B, fbUserSession, atomicReference, customThemeCreationFragment), abstractC62543Dq2, AbstractC213519w.A16(customThemeCreationFragment.A05));
                    LDU ldu = new LDU();
                    ldu.A00 = mediaResource6;
                    ldu.A01 = A01;
                    ldu.A02 = atomicReference;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    KD9.A0O(c0t4).A01 = ldu;
                    C1GT.A0G(customThemeCreationFragment.A08, new C44039MOc(ldu, customThemeCreationFragment, 20), ldu.A01);
                    return;
                }
                return;
            case 6:
                C65054Vlt.A13(list);
                MediaResource mediaResource7 = (MediaResource) AbstractC65056Vlv.A0k(list);
                if (mediaResource7 == null || (uri = mediaResource7.A0H) == null) {
                    return;
                }
                ((C42983Lor) this.A00).A04(uri);
                return;
            default:
                ThreadIconPickerActivity.A1K((ThreadIconPickerActivity) this.A00, (MediaResource) list.get(0));
                return;
        }
    }

    @Override // X.SYG
    public void onError(Throwable th) {
        Fragment fragment;
        ListenableFuture listenableFuture;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                fragment = (Fragment) this.A00;
                break;
            case 1:
                C65054Vlt.A13(th);
                fragment = (Fragment) this.A00;
                break;
            case 2:
            case 3:
            default:
                return;
            case 4:
                C65054Vlt.A13(th);
                C42946LoG c42946LoG = (C42946LoG) this.A00;
                boolean A02 = c42946LoG.A02();
                c42946LoG.A01();
                if (A02) {
                    KN0 kn0 = c42946LoG.A00;
                    int i = KN0.A0z;
                    String A0f = AnonymousClass001.A0f(th);
                    Throwable cause = th.getCause();
                    C15700sj.A0K(KN0.__redex_internal_original_name, AnonymousClass000.A00(802), "picker", A0f, cause != null ? AnonymousClass001.A0f(cause) : "none");
                    ThreadKey threadKey = c42946LoG.A02;
                    if (threadKey.equals(kn0.A0C)) {
                        kn0.A09 = threadKey;
                        KN0.A0G(kn0);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(th);
                CustomThemeCreationFragment customThemeCreationFragment = (CustomThemeCreationFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (customThemeCreationFragment.A00) {
                    C0T4 c0t4 = customThemeCreationFragment.A0B;
                    if (KD9.A0O(c0t4).A02) {
                        return;
                    }
                    KD9.A0O(c0t4).A02 = true;
                    LDU ldu = KD9.A0O(c0t4).A01;
                    KD9.A0O(c0t4).A01 = null;
                    if (ldu != null && (listenableFuture = ldu.A01) != null) {
                        listenableFuture.cancel(true);
                    }
                    if (th instanceof CancellationException) {
                        CustomThemeCreationFragment.A06(customThemeCreationFragment, CancelReason.SYSTEM_CANCELLED);
                    } else {
                        CustomThemeCreationFragment.A07(customThemeCreationFragment, "media_pick", th);
                        CustomThemeCreationFragment.A08(customThemeCreationFragment, "media_pick", th);
                        ((C32262GsB) AbstractC213519w.A0l(customThemeCreationFragment.A03)).A00(customThemeCreationFragment.requireContext(), 2132022115);
                    }
                    customThemeCreationFragment.A1Z();
                    return;
                }
                return;
            case 6:
                C65054Vlt.A13(th);
                C15700sj.A0H("OmnipickerGroupChatPhotoFlow", "Failed to pick a creation screen photo", th);
                return;
            case 7:
                ((FbFragmentActivity) this.A00).finish();
                return;
        }
        Context context = fragment.getContext();
        AbstractC213719y.A0N().softReport("channel_image_pick_photo", "Channel photo picker failed", th);
        if (context != null) {
            C139526yT c139526yT = (C139526yT) C59682zx.A00(context, 49756);
            C65054Vlt.A0r(context.getResources());
            c139526yT.A03(new C43103LsQ(DialogInterfaceOnClickListenerC43233LvC.A00, null, context.getResources().getString(2132024522), AbstractC63723Jl.A02(AbstractC213619x.A07(context)), -1));
        }
    }
}

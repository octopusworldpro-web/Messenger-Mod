package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.keyboard.PermissionRequestKeyboardView;
import com.facebook.messaging.media.editing.photo.image.MultimediaEditorDraweeView;
import com.facebook.messaging.media.editing.photo.image.MultimediaEditorPhotoImageViewer;
import com.facebook.messaging.permissions.PermissionRequestIconView;
import com.facebook.messaging.reactions.MessageReactionsView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.common.VideoPlugin;
import com.facebook.widget.text.BetterTextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89291ehm implements C4G2 {
    public final int $t;
    public final Object A00;

    public C89291ehm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C2DS c2ds, Object obj, int i) {
        c2ds.A02 = new C89291ehm(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0145, code lost:
    
        if (r4.getContext().getApplicationInfo().targetSdkVersion <= 33) goto L46;
     */
    @Override // X.C4G2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FGE(View view) {
        PermissionRequestIconView permissionRequestIconView;
        View.OnClickListener viewOnClickListenerC62209UfS;
        int i;
        BetterTextView betterTextView;
        int i2;
        switch (this.$t) {
            case 0:
                PermissionRequestKeyboardView permissionRequestKeyboardView = (PermissionRequestKeyboardView) view;
                C65054Vlt.A13(permissionRequestKeyboardView);
                VoiceClipKeyboardView voiceClipKeyboardView = (VoiceClipKeyboardView) this.A00;
                Context context = voiceClipKeyboardView.getContext();
                if (voiceClipKeyboardView.A0A == null) {
                    C65054Vlt.A1C("permissionRequestTextProvider");
                    throw C0PS.createAndThrow();
                }
                String string = context.getString(2132019281);
                PermissionRequestIconView permissionRequestIconView2 = permissionRequestKeyboardView.A00;
                if (permissionRequestIconView2 == null) {
                    C65054Vlt.A1C("permissionRequestIconView");
                    throw C0PS.createAndThrow();
                }
                BetterTextView betterTextView2 = permissionRequestIconView2.A02;
                if (betterTextView2 != null) {
                    betterTextView2.setText(string);
                }
                viewOnClickListenerC62209UfS = ViewOnClickListenerC87597eEb.A01(voiceClipKeyboardView, 10);
                permissionRequestIconView = permissionRequestKeyboardView.A00;
                if (permissionRequestIconView == null) {
                    C65054Vlt.A1C("permissionRequestIconView");
                    throw C0PS.createAndThrow();
                }
                break;
            case 1:
                RichVideoPlayer richVideoPlayer = (RichVideoPlayer) view;
                C65054Vlt.A17(richVideoPlayer, 0);
                C83874d4g c83874d4g = new C83874d4g(C4NB.A07(richVideoPlayer), null, 0);
                FrameLayout frameLayout = ((VideoPlugin) c83874d4g).A03;
                C65054Vlt.A17(frameLayout, 0);
                C85067dS9 c85067dS9 = new C85067dS9();
                c85067dS9.A01 = frameLayout;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83874d4g.A00 = c85067dS9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C88535eVC c88535eVC = (C88535eVC) this.A00;
                c88535eVC.A02 = c83874d4g;
                richVideoPlayer.A0P(c83874d4g);
                View.OnLayoutChangeListener onLayoutChangeListener = c88535eVC.A00;
                if (onLayoutChangeListener != null) {
                    frameLayout.addOnLayoutChangeListener(onLayoutChangeListener);
                    return;
                }
                return;
            case 2:
                ImageView imageView = (ImageView) view;
                C65054Vlt.A13(imageView);
                MultimediaEditorPhotoImageViewer multimediaEditorPhotoImageViewer = (MultimediaEditorPhotoImageViewer) this.A00;
                CallerContext callerContext = MultimediaEditorPhotoImageViewer.A0D;
                View.OnLayoutChangeListener onLayoutChangeListener2 = multimediaEditorPhotoImageViewer.A02;
                if (onLayoutChangeListener2 != null) {
                    imageView.addOnLayoutChangeListener(onLayoutChangeListener2);
                }
                if (imageView instanceof MultimediaEditorDraweeView) {
                    C85680dcH c85680dcH = new C85680dcH(multimediaEditorPhotoImageViewer);
                    multimediaEditorPhotoImageViewer.A05 = c85680dcH;
                    MultimediaEditorDraweeView multimediaEditorDraweeView = (MultimediaEditorDraweeView) imageView;
                    multimediaEditorDraweeView.A02 = c85680dcH;
                    multimediaEditorDraweeView.A03 = multimediaEditorPhotoImageViewer.A0A;
                }
                C85067dS9 c85067dS92 = new C85067dS9();
                c85067dS92.A01 = imageView;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                multimediaEditorPhotoImageViewer.A04 = c85067dS92;
                MultimediaEditorPhotoImageViewer.A01(multimediaEditorPhotoImageViewer);
                return;
            case 3:
                C65054Vlt.A13(view);
                view.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(view, this.A00, 4));
                return;
            case 4:
                PermissionRequestIconView permissionRequestIconView3 = (PermissionRequestIconView) view;
                C65054Vlt.A13(permissionRequestIconView3);
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                Integer num = c87403e9U.A0d.A04;
                if (num != null) {
                    i2 = num.intValue();
                } else {
                    c87403e9U.A0Z.DrS();
                    i2 = 2132028849;
                }
                String string2 = permissionRequestIconView3.getContext().getString(i2);
                BetterTextView betterTextView3 = permissionRequestIconView3.A02;
                if (betterTextView3 != null) {
                    betterTextView3.setText(string2);
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(view);
                PermissionRequestIconView permissionRequestIconView4 = (PermissionRequestIconView) view.requireViewById(2131431988);
                Context context2 = view.getContext();
                C87403e9U c87403e9U2 = (C87403e9U) this.A00;
                c87403e9U2.A0Z.DrS();
                String string3 = context2.getString(2132028849);
                BetterTextView betterTextView4 = permissionRequestIconView4.A02;
                if (betterTextView4 != null) {
                    betterTextView4.setText(string3);
                }
                if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(c87403e9U2.A0c), 72345047609199767L) || (betterTextView = permissionRequestIconView4.A01) == null) {
                    return;
                }
                betterTextView.setMinHeight(betterTextView.getLayoutParams().height);
                ViewGroup.LayoutParams layoutParams = betterTextView.getLayoutParams();
                layoutParams.height = -2;
                betterTextView.setLayoutParams(layoutParams);
                return;
            case 6:
                PermissionRequestKeyboardView permissionRequestKeyboardView2 = (PermissionRequestKeyboardView) view;
                C65054Vlt.A17(permissionRequestKeyboardView2, 0);
                C83927d5z c83927d5z = (C83927d5z) this.A00;
                Resources resources = c83927d5z.getResources();
                if (Build.VERSION.SDK_INT >= 33) {
                    i = 2132040022;
                    break;
                }
                i = 2132040047;
                C65054Vlt.A0r(resources);
                String A0V = AbstractC213819z.A0V(resources, AbstractC63723Jl.A02(resources), i);
                PermissionRequestIconView permissionRequestIconView5 = permissionRequestKeyboardView2.A00;
                if (permissionRequestIconView5 == null) {
                    C65054Vlt.A1C("permissionRequestIconView");
                    throw C0PS.createAndThrow();
                }
                BetterTextView betterTextView5 = permissionRequestIconView5.A02;
                if (betterTextView5 != null) {
                    betterTextView5.setText(A0V);
                }
                MigColorScheme migColorScheme = c83927d5z.A0g;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                int DbD = migColorScheme.DbD();
                MigColorScheme migColorScheme2 = c83927d5z.A0g;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                int D1r = migColorScheme2.D1r();
                PermissionRequestIconView permissionRequestIconView6 = permissionRequestKeyboardView2.A00;
                if (permissionRequestIconView6 == null) {
                    C65054Vlt.A1C("permissionRequestIconView");
                    throw C0PS.createAndThrow();
                }
                permissionRequestIconView6.setBackgroundColor(DbD);
                PermissionRequestIconView permissionRequestIconView7 = permissionRequestKeyboardView2.A00;
                if (permissionRequestIconView7 == null) {
                    C65054Vlt.A1C("permissionRequestIconView");
                    throw C0PS.createAndThrow();
                }
                permissionRequestIconView7.setTextColor(D1r);
                viewOnClickListenerC62209UfS = ViewOnClickListenerC87597eEb.A01(c83927d5z, 35);
                permissionRequestIconView = permissionRequestKeyboardView2.A00;
                if (permissionRequestIconView == null) {
                    C65054Vlt.A1C("permissionRequestIconView");
                    throw C0PS.createAndThrow();
                }
                break;
            case 7:
                C65054Vlt.A13(view);
                view.setRotation(-((C86997e03) this.A00).A00);
                return;
            case 8:
                permissionRequestIconView = (PermissionRequestIconView) view;
                C65054Vlt.A13(permissionRequestIconView);
                C83926d5y c83926d5y = (C83926d5y) this.A00;
                String str = c83926d5y.A0T;
                BetterTextView betterTextView6 = permissionRequestIconView.A02;
                if (betterTextView6 != null) {
                    betterTextView6.setText(str);
                }
                viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(c83926d5y, 11);
                break;
            case 9:
                MessageReactionsView messageReactionsView = (MessageReactionsView) view;
                C65054Vlt.A13(messageReactionsView);
                C83402cuk c83402cuk = (C83402cuk) this.A00;
                CallerContext callerContext2 = C83402cuk.A0K;
                FbUserSession fbUserSession = c83402cuk.A0B;
                C65054Vlt.A13(fbUserSession);
                messageReactionsView.A00 = fbUserSession;
                messageReactionsView.A02 = new C138546wk(new C88502eUf(fbUserSession, messageReactionsView), null);
                C13X c13x = messageReactionsView.A07;
                if (c13x == null) {
                    C65054Vlt.A1C("threadColorUtil");
                    throw C0PS.createAndThrow();
                }
                c13x.DrS();
                A2Y.A00(C4NB.A07(messageReactionsView));
                if (messageReactionsView.A01 != null) {
                    MessageReactionsView.A02(messageReactionsView);
                    return;
                }
                return;
            case 10:
                RichVideoPlayer richVideoPlayer2 = (RichVideoPlayer) view;
                C65054Vlt.A13(richVideoPlayer2);
                richVideoPlayer2.A0I(EnumC1422578n.A06);
                richVideoPlayer2.A0P(new VideoPlugin((Context) this.A00));
                richVideoPlayer2.A0S(true);
                richVideoPlayer2.setBackgroundResource(2132344998);
                return;
            default:
                ContentSearchResultsView contentSearchResultsView = (ContentSearchResultsView) view;
                contentSearchResultsView.A03 = new C85864dfF(this);
                contentSearchResultsView.A04 = new C85865dfG(this);
                contentSearchResultsView.A05 = new C86873dxg(this, contentSearchResultsView);
                contentSearchResultsView.A0C = false;
                contentSearchResultsView.A06 = new C85866dfH(this);
                return;
        }
        BetterTextView betterTextView7 = permissionRequestIconView.A01;
        if (betterTextView7 != null) {
            betterTextView7.setOnClickListener(viewOnClickListenerC62209UfS);
        }
    }
}

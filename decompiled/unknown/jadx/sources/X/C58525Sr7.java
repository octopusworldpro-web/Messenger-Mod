package X;

import com.airbnb.lottie.LottieAnimationView;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sr7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58525Sr7 implements BP4 {
    public final int $t;
    public final Object A00;

    public C58525Sr7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        String str;
        Object[] objArr;
        String A00;
        switch (this.$t) {
            case 0:
                C166318Pq c166318Pq = (C166318Pq) this.A00;
                android.net.Uri uri = c166318Pq.A04;
                Integer num = c166318Pq.A07;
                String str2 = c166318Pq.A0A;
                String str3 = c166318Pq.A09;
                StringBuilder A0v = AnonymousClass001.A0v(uri, "Failed to load Lottie animation: \n%s");
                A0v.append(" rawRes: ");
                A0v.append(num);
                A0v.append(", entrypoint: ");
                A0v.append(str2);
                C15700sj.A0H("LottieComponent", AbstractC213719y.A0s(", animationName: ", str3, A0v), (Throwable) obj);
                return;
            case 1:
                C166438Qd c166438Qd = (C166438Qd) obj;
                MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = (MontageViewerReactionsComposerEmojiView) this.A00;
                if (c166438Qd == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C8Q2 c8q2 = new C8Q2();
                montageViewerReactionsComposerEmojiView.A01 = c8q2;
                c8q2.A0E(c166438Qd);
                C8Q2 c8q22 = montageViewerReactionsComposerEmojiView.A01;
                if (c8q22 != null) {
                    c8q22.A0U.setRepeatCount(-1);
                }
                MontageViewerReactionsComposerEmojiView.A02(montageViewerReactionsComposerEmojiView);
                montageViewerReactionsComposerEmojiView.setImageDrawable(montageViewerReactionsComposerEmojiView.A01);
                C8Q2 c8q23 = montageViewerReactionsComposerEmojiView.A01;
                if (c8q23 != null) {
                    c8q23.A08();
                    return;
                }
                return;
            case 2:
                str = "StickerItemLottieViewHolder";
                objArr = new Object[]{this.A00.toString(), obj};
                A00 = AnonymousClass000.A00(991);
                break;
            case 3:
                C15700sj.A0K("LottieStickerImageComponent", "fail to load lottie media for lottieUri: %s, error: %s", ((C60124Tcd) this.A00).A03.toString(), obj);
                return;
            case 4:
                C60130Tcj c60130Tcj = (C60130Tcj) this.A00;
                Function0 function0 = c60130Tcj.A05;
                if (function0 != null) {
                    function0.invoke();
                }
                String str4 = c60130Tcj.A04;
                str = "LottieStickerComponent";
                if (str4 != null) {
                    objArr = new Object[]{str4, obj};
                    A00 = "fail to load lottie media for lottieJSON: %s, error: %s";
                    break;
                } else {
                    String str5 = c60130Tcj.A02;
                    if (str5 != null) {
                        objArr = new Object[]{str5, obj};
                        A00 = "fail to load lottie media for lottieUri: %s, error: %s";
                        break;
                    } else {
                        return;
                    }
                }
            default:
                C15700sj.A0E("MetaAiLottieComponent", C0PJ.A0c("Failed to load Lottie animation in LottieComponent ", ((Throwable) obj).getMessage()));
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A00;
                lottieAnimationView.A04();
                lottieAnimationView.setImageResource(0);
                return;
        }
        C15700sj.A0K(str, A00, objArr);
    }
}

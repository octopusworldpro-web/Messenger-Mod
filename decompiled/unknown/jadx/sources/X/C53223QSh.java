package X;

import android.os.Parcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53223QSh extends LithoView implements SVT {
    public QXA A00;
    public MigColorScheme A01;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56069Ro9 c56069Ro9 = (C56069Ro9) interfaceC57356SSy;
        C65054Vlt.A13(c56069Ro9);
        EffectItem effectItem = c56069Ro9.A00;
        if (effectItem != null) {
            C25611Wa c25611Wa = ((LithoView) this).A0B;
            Parcelable.Creator creator = VideoDataSource.CREATOR;
            C203409zc c203409zc = new C203409zc();
            c203409zc.A03 = effectItem.A0A;
            c203409zc.A04 = EnumC130086gn.A05;
            VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
            C203429ze c203429ze = new C203429ze();
            c203429ze.A0d = videoDataSource;
            c203429ze.A2W = true;
            c203429ze.A13 = true;
            c203429ze.A10 = "DEEPLINK_EFFECT_SHARE_VIDEO_PREVIEW";
            C203469zk A0x = AbstractC51768PlK.A0x(AbstractC61783Aq.A08(c25611Wa.A0B, AbstractC213719y.A0K()), new VideoPlayerParams(c203429ze));
            A0x.A00 = effectItem.A03 / effectItem.A02;
            C203479zl A00 = A0x.A00();
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            boolean z = c56069Ro9.A01;
            QQ3 qq3 = new QQ3();
            qq3.A02 = migColorScheme;
            qq3.A01 = effectItem;
            qq3.A04 = z;
            qq3.A03 = A00;
            qq3.A00 = CallerContext.A0A("EffectDeepLinkingVideoPreviewComponent");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A13(qq3);
        }
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(918849554);
        super.onAttachedToWindow();
        QXA qxa = this.A00;
        if (qxa == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxa.A0i(this);
        C07F.A0C(455044002, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(309266877);
        QXA qxa = this.A00;
        if (qxa == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxa.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-748344036, A06);
    }
}

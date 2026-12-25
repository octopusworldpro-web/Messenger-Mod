package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.photos.editing.stickerlayer.InteractivePollStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveStickerLayer;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.cx5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83507cx5 extends AbstractC87341e7m {
    public static final C97134s0 A0J = C97134s0.A02(30.0d, 5.0d);
    public View.OnFocusChangeListener A00;
    public View A01;
    public View A02;
    public FrameLayout A03;
    public LinearLayout A04;
    public TextView.OnEditorActionListener A05;
    public FbUserSession A06;
    public C1228866x A07;
    public C85795de8 A08;
    public C86372doS A09;
    public InteractivePollStickerLayer A0A;
    public InterfaceC91415fKb A0B;
    public LayerEditText A0C;
    public LayerEditText A0D;
    public LayerEditText A0E;
    public C138526wi A0F;
    public C138236wF A0G;
    public boolean A0H;
    public boolean A0I;

    public static final RectF A00(View view) {
        return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
    }

    public static final String A01(LayerEditText layerEditText) {
        return AbstractC51769PlL.A16(layerEditText).length() == 0 ? layerEditText.getHint() == null ? "" : layerEditText.getHint().toString() : AbstractC51769PlL.A16(layerEditText);
    }

    public static final void A02(EditText editText, C83507cx5 c83507cx5) {
        AbstractC81187cHr.A17(editText, true);
        editText.requestFocus();
        KDC.A0H(c83507cx5.A04.getContext()).showSoftInput(editText, 0);
    }

    public static final void A03(C83507cx5 c83507cx5) {
        InteractivePollStickerLayer interactivePollStickerLayer;
        Editable text;
        Editable text2;
        MontageFeedbackPoll montageFeedbackPoll;
        View view = (View) c83507cx5.A02.getParent();
        if (view == null) {
            interactivePollStickerLayer = c83507cx5.A0A;
            montageFeedbackPoll = null;
        } else {
            View view2 = c83507cx5.A02;
            float x = view2.getX() + (view2.getWidth() / 2);
            float A03 = AbstractC81186cHq.A03(view2);
            float A04 = x - ((AbstractC57875Sfu.A04(view2) * c83507cx5.A09()) / 2.0f);
            View view3 = c83507cx5.A01;
            float x2 = A04 + (view3.getX() * c83507cx5.A09());
            float A042 = (A03 - (AbstractC81187cHr.A04(view2, c83507cx5) / 2.0f)) + (view3.getY() * c83507cx5.A0A());
            PointF pointF = new PointF(((AbstractC57875Sfu.A04(view3) * c83507cx5.A09()) / 2.0f) + x2, (AbstractC81187cHr.A04(view3, c83507cx5) / 2.0f) + A042);
            PointF pointF2 = new PointF(view2.getX() + (view2.getWidth() / 2), AbstractC81186cHq.A03(view2));
            PointF A00 = AbstractC85356dWv.A00(AbstractC85356dWv.A00(new PointF(x2, A042), pointF2, c83507cx5.A08()), AbstractC85356dWv.A00(pointF, pointF2, c83507cx5.A08()), -c83507cx5.A08());
            RectF A002 = c83507cx5.A09.A00();
            float A01 = AbstractC81187cHr.A01(A002, view) / 2.0f;
            float A02 = AbstractC81187cHr.A02(A002, view);
            MontageStickerOverlayBounds montageStickerOverlayBounds = new MontageStickerOverlayBounds((A00.x - A01) / A002.width(), (A00.y - A02) / A002.height(), AbstractC87341e7m.A05(A002, c83507cx5.A01, c83507cx5), AbstractC81187cHr.A04(r0, c83507cx5) / A002.height(), c83507cx5.A08());
            interactivePollStickerLayer = c83507cx5.A0A;
            ArrayList A11 = AnonymousClass001.A11();
            String valueOf = String.valueOf(c83507cx5.A0F.A01());
            String A012 = A01(c83507cx5.A0E);
            A11.add(new MontageFeedbackPollOption(null, A01(c83507cx5.A0C), 0, 0, 0));
            A11.add(new MontageFeedbackPollOption(null, A01(c83507cx5.A0D), 0, 0, 0));
            Editable text3 = c83507cx5.A0E.getText();
            boolean z = ((text3 == null || text3.length() == 0) && ((text = c83507cx5.A0C.getText()) == null || text.length() == 0) && ((text2 = c83507cx5.A0D.getText()) == null || text2.length() == 0)) ? false : true;
            String A112 = C5N9.A11("(", C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, Double.valueOf(montageStickerOverlayBounds.A00), Double.valueOf(montageStickerOverlayBounds.A01), Double.valueOf(montageStickerOverlayBounds.A04), Double.valueOf(montageStickerOverlayBounds.A02)));
            float A09 = c83507cx5.A09();
            MontageFeedbackPoll.LoggingData loggingData = new MontageFeedbackPoll.LoggingData();
            loggingData.A02 = z;
            loggingData.A01 = A112;
            loggingData.A00 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            montageFeedbackPoll = new MontageFeedbackPoll(loggingData, montageStickerOverlayBounds, ImmutableList.copyOf((Collection) A11), valueOf, "two_option_combined", A012, null, 0, false, false);
        }
        interactivePollStickerLayer.A00 = montageFeedbackPoll;
    }

    @Override // X.AbstractC87341e7m
    public float A09() {
        return AbstractC166108Oq.A01(1.0f, super.A09(), AbstractC81184cHo.A02(this.A0G));
    }

    @Override // X.AbstractC87341e7m
    public float A0A() {
        return AbstractC166108Oq.A01(1.0f, super.A0A(), AbstractC81184cHo.A02(this.A0G));
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A13(obj);
        if (!this.A0H) {
            super.A0J(obj);
        }
        A03(this);
    }

    public final void A0K(boolean z) {
        Window window;
        C86643dtG c86643dtG;
        if (this.A0H != z) {
            this.A0H = z;
            ((InteractiveStickerLayer) this.A0A).A00 = z;
            this.A0G.A07(AbstractC81186cHq.A01(z ? 1 : 0));
            LinearLayout linearLayout = this.A04;
            ViewParent parent = linearLayout.getParent();
            String A00 = C5N8.A00(0);
            C65054Vlt.A18(parent, A00);
            ViewGroup viewGroup = (ViewGroup) parent;
            boolean z2 = this.A0H;
            FrameLayout frameLayout = this.A03;
            if (z2) {
                if (frameLayout.getParent() == null) {
                    viewGroup.addView(frameLayout);
                }
                viewGroup.invalidate();
                viewGroup.requestLayout();
                viewGroup.bringChildToFront(this.A02);
                this.A0E.setHint(2132027186);
            } else {
                if (frameLayout.getParent() != null) {
                    ViewParent parent2 = frameLayout.getParent();
                    C65054Vlt.A18(parent2, A00);
                    ((ViewGroup) parent2).removeView(frameLayout);
                }
                LayerEditText layerEditText = this.A0E;
                AbstractC81187cHr.A17(layerEditText, false);
                layerEditText.clearFocus();
                LayerEditText layerEditText2 = this.A0C;
                AbstractC81187cHr.A17(layerEditText2, false);
                layerEditText2.clearFocus();
                LayerEditText layerEditText3 = this.A0D;
                AbstractC81187cHr.A17(layerEditText3, false);
                layerEditText3.clearFocus();
                Context context = linearLayout.getContext();
                AbstractC23097Baf.A17(linearLayout, KDC.A0H(context));
                if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null) {
                    window.addFlags(1024);
                }
                layerEditText.setHint("");
            }
            A03(this);
            C85795de8 c85795de8 = this.A08;
            if (c85795de8 == null || !z || (c86643dtG = c85795de8.A00.A0U) == null) {
                return;
            }
            e9n.A0E(c86643dtG.A01, EnumC84247dDc.A0L);
        }
    }
}

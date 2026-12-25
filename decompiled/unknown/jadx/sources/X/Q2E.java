package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2E extends C3G0 {
    public ImmutableList A00 = ImmutableList.of();

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        String str = (String) AbstractC213619x.A0V(this.A00, i);
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.dominantspeaker.DominantSpeakerModeParticipantContainer");
        QXS qxs = (QXS) AbstractC213519w.A0o(((C53527Qf3) view).A06);
        if (str.equals(qxs.A05)) {
            return;
        }
        qxs.A05 = str;
        QXS.A00(qxs);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        C53527Qf3 c53527Qf3 = new C53527Qf3(C4NB.A07(viewGroup));
        c53527Qf3.A04 = AbstractC23094Bac.A08();
        Context context = c53527Qf3.getContext();
        c53527Qf3.A05 = KD9.A0C(context, 164681);
        c53527Qf3.A06 = SPK.A00(c53527Qf3, 9);
        LayoutInflater.from(context).inflate(2132803862, c53527Qf3);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(context.getResources().getDimensionPixelSize(2132410407), context.getResources().getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating));
        marginLayoutParams.setMarginEnd(context.getResources().getDimensionPixelSize(2132410441));
        c53527Qf3.setLayoutParams(marginLayoutParams);
        c53527Qf3.A02 = (ViewGroup) c53527Qf3.requireViewById(2131430918);
        c53527Qf3.A01 = c53527Qf3.requireViewById(2131431678);
        c53527Qf3.A00 = c53527Qf3.requireViewById(2131430029);
        GlyphView glyphView = (GlyphView) c53527Qf3.requireViewById(2131431570);
        c53527Qf3.A03 = glyphView;
        glyphView.setImageDrawable(AbstractC23096Bae.A0C(c53527Qf3.A04).A0E(EnumC34401pt.A6A));
        c53527Qf3.setOnClickListener(ViewOnClickListenerC55389Rcf.A00(c53527Qf3, 89));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new Q2Q(c53527Qf3);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.size();
    }
}

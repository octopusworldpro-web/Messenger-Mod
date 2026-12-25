package X;

import android.view.View;

/* renamed from: X.eE2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87562eE2 implements View.OnClickListener {
    public final /* synthetic */ C83859d4I A00;

    public ViewOnClickListenerC87562eE2(C83859d4I c83859d4I) {
        this.A00 = c83859d4I;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(1790155697);
        C83859d4I c83859d4I = this.A00;
        C79H c79h = ((AbstractC81456cMe) c83859d4I).A06;
        A13 a13 = ((AbstractC81456cMe) c83859d4I).A09;
        C203479zl A0F = c83859d4I.A0F();
        if (c79h == null || a13 == null) {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83859d4I).A07;
            if (interfaceC92335faK == null) {
                i = 1791737040;
            } else {
                boolean isPlaying = interfaceC92335faK.isPlaying();
                EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
                if (isPlaying) {
                    interfaceC92335faK.Fu0(enumC128896eS);
                } else {
                    interfaceC92335faK.Fuo(enumC128896eS);
                }
                i = -926741853;
            }
        } else {
            if (A0F == null) {
                C15700sj.A0E("VideoSeekBarAndControlsPlugin", "richVideoPlayerParams is null");
            } else {
                c79h.Fvh(a13.A08(((AbstractC81456cMe) c83859d4I).A03, A0F.A03()) ? AbstractC57876Sfv.A0l(EnumC128896eS.A0k) : AbstractC57876Sfv.A0m(EnumC128896eS.A0k));
            }
            i = -989720593;
        }
        C07F.A0B(i, A05);
    }
}

package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;

/* renamed from: X.7BD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BD extends AbstractC81456cMe {
    public GlyphView A00;
    public boolean A01;

    public static final void A00(C7BD c7bd) {
        InterfaceC92337faM interfaceC92337faM;
        if (c7bd.A01 || (interfaceC92337faM = ((AbstractC81456cMe) c7bd).A08) == null || ((AbstractC81456cMe) c7bd).A07 == null) {
            GlyphView glyphView = c7bd.A00;
            if (glyphView != null) {
                glyphView.setVisibility(8);
                return;
            } else {
                C65054Vlt.A1C("muteButton");
                throw C0PS.createAndThrow();
            }
        }
        GlyphView glyphView2 = c7bd.A00;
        if (glyphView2 == null) {
            C65054Vlt.A1C("muteButton");
            throw C0PS.createAndThrow();
        }
        EnumC1423979c Cy6 = interfaceC92337faM.Cy6();
        C65054Vlt.A16(Cy6);
        glyphView2.setVisibility(Cy6.A00() ? 0 : 8);
        GlyphView glyphView3 = c7bd.A00;
        if (glyphView3 == null) {
            C65054Vlt.A1C("muteButton");
            throw C0PS.createAndThrow();
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c7bd).A07;
        C65054Vlt.A16(interfaceC92335faK);
        glyphView3.setSelected(interfaceC92335faK.EWH());
        GlyphView glyphView4 = c7bd.A00;
        if (glyphView4 == null) {
            C65054Vlt.A1C("muteButton");
            throw C0PS.createAndThrow();
        }
        Context context = c7bd.getContext();
        InterfaceC92335faK interfaceC92335faK2 = ((AbstractC81456cMe) c7bd).A07;
        C65054Vlt.A16(interfaceC92335faK2);
        glyphView4.setContentDescription(context.getString(interfaceC92335faK2.EWH() ? 2132034848 : 2132034847));
    }

    @Override // X.AbstractC81456cMe
    public String A0H() {
        return "ThreadViewVideoMuteVolumePlugin";
    }

    public final void A0g(final FbUserSession fbUserSession) {
        A02(2132804606);
        A0Z(new AbstractC146627Wq(fbUserSession, this) { // from class: X.7BG
            public final FbUserSession A00;
            public final /* synthetic */ C7BD A01;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(false);
                this.A01 = this;
                this.A00 = fbUserSession;
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79S.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C7BD.A00(this.A01);
            }
        });
        GlyphView glyphView = (GlyphView) C0B6.A01(this, 2131430581);
        this.A00 = glyphView;
        glyphView.setOnClickListener(new View.OnClickListener(fbUserSession, this) { // from class: X.7BH
            public final FbUserSession A00;
            public final /* synthetic */ C7BD A01;

            {
                this.A01 = this;
                this.A00 = fbUserSession;
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                int A05 = C07F.A05(1907531231);
                C7BD c7bd = this.A01;
                InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c7bd).A07;
                if (interfaceC92335faK != null) {
                    interfaceC92335faK.GPv(new C7ZH(EnumC128896eS.A0k, "user_action", "messaging_thread_video_plugin_mute_button_tap"), !interfaceC92335faK.EWH());
                    C7BD.A00(c7bd);
                }
                C07F.A0B(-52813463, A05);
            }
        });
    }
}

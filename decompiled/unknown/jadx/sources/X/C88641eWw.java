package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.eWw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88641eWw implements InterfaceC91540fMw {
    public Resources A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C85769ddi A04;
    public EditorToolsIcon A05;
    public EditorToolsIcon A06;
    public EditorToolsIcon A07;
    public EditorToolsIcon A08;
    public EditorToolsIcon A09;
    public boolean A0A;

    public static final void A00(C88641eWw c88641eWw, EditorToolsIcon editorToolsIcon) {
        EditorToolsIcon editorToolsIcon2 = c88641eWw.A09;
        if (editorToolsIcon2 != null) {
            editorToolsIcon2.setSelected(false);
            EditorToolsIcon editorToolsIcon3 = c88641eWw.A09;
            C65054Vlt.A16(editorToolsIcon3);
            editorToolsIcon3.A06(-1);
        }
        editorToolsIcon.A06(OcrPresenceGate.OPAQUE);
        editorToolsIcon.setSelected(true);
        c88641eWw.A09 = editorToolsIcon;
    }

    @Override // X.InterfaceC91540fMw
    public void Gao() {
        EditorToolsIcon editorToolsIcon = this.A06;
        editorToolsIcon.A03();
        this.A07.A03();
        this.A08.A03();
        this.A05.A03();
        if (!this.A0A && this.A00.getConfiguration().orientation != 2) {
            this.A06.A04();
            this.A07.A04();
            this.A08.A04();
            this.A05.A04();
            ((C44462Pm) this.A03.DrS()).A01("editor_tools_doodle_sub_text_timeout", 2500L);
            this.A0A = true;
        }
        A00(this, editorToolsIcon);
    }

    @Override // X.InterfaceC91540fMw
    public void hide() {
        this.A06.A02();
        this.A07.A02();
        this.A08.A02();
        this.A05.A02();
    }
}

package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.util.Iterator;

/* renamed from: X.dt9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86636dt9 {
    public final /* synthetic */ C88246eQG A00;

    public C86636dt9(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    public void A00(ArtItem artItem, ArtPickerCategory artPickerCategory, java.util.Map map) {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C86186dkl c86186dkl = c88246eQG.A1O;
        C66679WcT c66679WcT = new C66679WcT(1, map, c86186dkl, artPickerCategory, artItem);
        c86186dkl.locationSettingsOptInCore.A01(c86186dkl.A02, c66679WcT, "location_frame_click_handler", EnumC66043Wm.A0b, C86186dkl.A03);
    }

    public void A01(EnumC84247dDc enumC84247dDc) {
        C65054Vlt.A13(enumC84247dDc);
        C88246eQG c88246eQG = this.A00;
        c88246eQG.A0r();
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        ThreadKey A0T = AbstractC81184cHo.A0T(montageComposerFragment);
        int ordinal = enumC84247dDc.ordinal();
        Integer num = ordinal != 2 ? ordinal != 16 ? ordinal != 4 ? C0PC.A00 : C0PC.A02 : C0PC.A1G : C0PC.A1M;
        if (A0T == null || num == C0PC.A00 || !AnonymousClass915.A05(montageComposerFragment.A0A)) {
            return;
        }
        ((C1835390n) c88246eQG.A0H.DrS()).A03(c88246eQG.A07, A0T.A07, num, C0PC.A0N, C1835390n.A02(montageComposerFragment.A0A), c88246eQG.A1k);
    }

    public void A02(MusicData musicData, long j, long j2) {
        C88246eQG c88246eQG = this.A00;
        C88638eWt c88638eWt = c88246eQG.A1N;
        c88638eWt.A0Y = musicData;
        c88638eWt.A01 = j;
        c88638eWt.A00 = j2;
        Iterator it = c88638eWt.A0R.A0T.iterator();
        while (it.hasNext()) {
            ((InterfaceC91407fKT) it.next()).FOT(musicData);
        }
        if (musicData != null || c88246eQG.A1e == null) {
            return;
        }
        CanvasEditorView canvasEditorView = c88246eQG.A1L;
        if (canvasEditorView.A0d() != null) {
            InterfaceC91871fSh A0d = canvasEditorView.A0d();
            C65054Vlt.A16(A0d);
            AbstractC146627Wq abstractC146627Wq = c88246eQG.A1e;
            if (abstractC146627Wq == null) {
                throw AnonymousClass001.A0Q();
            }
            A0d.GkW(abstractC146627Wq);
            c88246eQG.A1e = null;
        }
    }
}

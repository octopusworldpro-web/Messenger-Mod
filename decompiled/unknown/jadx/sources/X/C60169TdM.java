package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.snippeteditor.MusicNotesLyricsEditorComponent$LyricsLayoutManager;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60169TdM extends C41762Do {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ UOT A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C59960TZz A04;
    public final /* synthetic */ List A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60169TdM(Context context, UOT uot, C54692qU c54692qU, C54692qU c54692qU2, C59960TZz c59960TZz, List list, int i, boolean z, boolean z2) {
        super(context, i, z, z2);
        this.A00 = context;
        this.A04 = c59960TZz;
        this.A05 = list;
        this.A03 = c54692qU;
        this.A01 = uot;
        this.A02 = c54692qU2;
    }

    @Override // X.C41762Do, X.InterfaceC85084Lm
    public AbstractC65066Vm9 CJm() {
        Context context = this.A00;
        C65054Vlt.A16(context);
        C59960TZz c59960TZz = this.A04;
        MigColorScheme migColorScheme = c59960TZz.A01;
        int A06 = C59960TZz.A06(c59960TZz.A02, c59960TZz);
        List list = this.A05;
        C54692qU c54692qU = this.A03;
        UOT uot = this.A01;
        C54692qU c54692qU2 = this.A02;
        C58108Sji c58108Sji = new C58108Sji(c54692qU2, c59960TZz, 44);
        C58108Sji c58108Sji2 = new C58108Sji(c54692qU2, c59960TZz, 45);
        KDB.A17(1, migColorScheme, list, c54692qU);
        C65054Vlt.A0y(uot);
        MusicNotesLyricsEditorComponent$LyricsLayoutManager musicNotesLyricsEditorComponent$LyricsLayoutManager = new MusicNotesLyricsEditorComponent$LyricsLayoutManager(context, 1, false);
        musicNotesLyricsEditorComponent$LyricsLayoutManager.A03 = migColorScheme;
        musicNotesLyricsEditorComponent$LyricsLayoutManager.A00 = A06;
        musicNotesLyricsEditorComponent$LyricsLayoutManager.A04 = list;
        musicNotesLyricsEditorComponent$LyricsLayoutManager.A02 = c54692qU;
        musicNotesLyricsEditorComponent$LyricsLayoutManager.A01 = uot;
        musicNotesLyricsEditorComponent$LyricsLayoutManager.A06 = c58108Sji;
        musicNotesLyricsEditorComponent$LyricsLayoutManager.A05 = c58108Sji2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return musicNotesLyricsEditorComponent$LyricsLayoutManager;
    }
}

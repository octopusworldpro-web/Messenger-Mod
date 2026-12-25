package X;

import android.view.View;
import com.facebook.presence.note.music.lyrics.LyricsEntry;

/* renamed from: X.Utr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63078Utr implements InterfaceC64568Vds {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C89674dj A01;
    public final /* synthetic */ LyricsEntry A02;
    public final /* synthetic */ C60025Tb2 A03;

    public C63078Utr(C89674dj c89674dj, LyricsEntry lyricsEntry, C60025Tb2 c60025Tb2, long j) {
        this.A02 = lyricsEntry;
        this.A01 = c89674dj;
        this.A03 = c60025Tb2;
        this.A00 = j;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        LyricsEntry lyricsEntry = this.A02;
        if (lyricsEntry != null) {
            this.A01.A0E(this.A03.A03, 28);
        }
        C60025Tb2 c60025Tb2 = this.A03;
        c60025Tb2.A0E.invoke(c60025Tb2.A06, Long.valueOf(this.A00), lyricsEntry);
        c60025Tb2.A0B.invoke();
    }
}

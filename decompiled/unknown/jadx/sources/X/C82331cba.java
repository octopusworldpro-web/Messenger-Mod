package X;

import java.util.List;

/* renamed from: X.cba, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82331cba extends AbstractC87820eJ6 {
    public long A00;
    public long A01;
    public List A02;

    @Override // X.AbstractC87820eJ6
    public String toString() {
        return C0PJ.A10("SCTE-35 SpliceInsertCommand { programSplicePts=", ", programSplicePlaybackPositionUs= ", " }", this.A01, this.A00);
    }
}

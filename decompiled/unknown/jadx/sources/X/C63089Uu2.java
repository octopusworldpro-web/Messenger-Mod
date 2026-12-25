package X;

import java.util.List;

/* renamed from: X.Uu2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63089Uu2 implements C4HW {
    public int A00;
    public java.util.Map A01;
    public volatile List A02;

    @Override // X.C4HW
    public int BVa() {
        return this.A00;
    }

    @Override // X.C4HW
    public void F24(int i) {
        if (i == this.A00) {
            for (C61143Tyd c61143Tyd : this.A02) {
                try {
                    c61143Tyd.A00.execute(new V74(c61143Tyd));
                } catch (Exception e) {
                    C15700sj.A0H("VmPrefetchConfigDispatchers", "Failed to enqueue config callback", e);
                }
            }
        }
    }
}

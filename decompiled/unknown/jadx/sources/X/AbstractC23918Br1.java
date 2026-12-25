package X;

/* renamed from: X.Br1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23918Br1 {
    public long A00 = -1;
    public boolean A01;

    public String A01() {
        return this instanceof C60L ? "Dropped_Ok" : this instanceof C120735z1 ? "Handled" : this instanceof C121195zr ? "ResnapshotRequired_Thread" : this instanceof C121115zi ? "Skipped_Unsupported" : this instanceof C60E ? "Dropped_Failure" : this instanceof C60J ? "ResnapshotRequired_Inbox" : "Dropped_StaleSequenceId";
    }
}

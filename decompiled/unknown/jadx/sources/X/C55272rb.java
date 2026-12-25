package X;

import java.util.BitSet;

/* renamed from: X.2rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55272rb extends C3G4 {
    public C25611Wa A00;
    public C55252rZ A01;
    public final BitSet A02;
    public final String[] A03;

    public C55272rb(C25611Wa c25611Wa, C55252rZ c55252rZ) {
        super(c55252rZ, c25611Wa, 0);
        this.A03 = new String[]{"clickListener", "colorScheme", "fbUserSession", "impressionTracker", "inboxCloseConnectionItem", "inboxTrayEventLogger"};
        BitSet bitSet = new BitSet(6);
        this.A02 = bitSet;
        this.A01 = c55252rZ;
        this.A00 = c25611Wa;
        bitSet.clear();
    }
}

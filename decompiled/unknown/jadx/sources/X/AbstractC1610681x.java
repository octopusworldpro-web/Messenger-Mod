package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDebtLedger;

/* renamed from: X.81x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1610681x {
    public static final C32Z A00 = AbstractC97524sf.A00(new C100817iZn(46), C32Z.A03);

    public static final MsgrQuicksnapDebtLedger A00(String str) {
        try {
            C32Z c32z = A00;
            C0T4[] c0t4Arr = MsgrQuicksnapDebtLedger.A03;
            return (MsgrQuicksnapDebtLedger) c32z.A00(str, C30729G8f.A00);
        } catch (IllegalArgumentException e) {
            C15700sj.A0O("MsgrQuicksnapDebtLedgerCodec", e, "The ledger key's text is unreadable, so the key reads as empty");
            return null;
        }
    }
}

package X;

import com.meta.casper.model.Trigger;

/* renamed from: X.NfG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46974NfG extends Trigger {
    public final boolean labeledAtSessionEnd;

    public C46974NfG() {
        super("APP_FOREGROUNDED", 4);
        this.labeledAtSessionEnd = true;
    }

    @Override // java.lang.Enum
    public String toString() {
        return "on_foreground";
    }
}

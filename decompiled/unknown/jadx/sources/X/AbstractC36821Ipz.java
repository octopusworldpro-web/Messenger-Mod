package X;

/* renamed from: X.Ipz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36821Ipz {
    public long A00;

    public String A00() {
        return this instanceof C36303IeS ? "ExternalTimerPingAction" : this instanceof C36304IeT ? "OnAppBackgroundedAction" : this instanceof C36302IeR ? "SetActiveTokenTypeAction" : this instanceof C36306IeV ? "RefetchTokenAction" : "OnUserLoggedOutAction";
    }

    public boolean A01() {
        return true;
    }
}

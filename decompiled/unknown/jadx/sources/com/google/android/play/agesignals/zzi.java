package com.google.android.play.agesignals;

import X.C07F;
import X.C76226ajU;
import X.C76379amy;
import X.C85654Pn;
import android.os.IInterface;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import java.util.Objects;

/* loaded from: classes14.dex */
public final class zzi extends zzb implements IInterface {
    public final C76379amy A00;
    public final C85654Pn A01;
    public final /* synthetic */ C76226ajU A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zzi(C85654Pn c85654Pn, C76226ajU c76226ajU) {
        this();
        Objects.requireNonNull(c76226ajU);
        this.A02 = c76226ajU;
        int A03 = C07F.A03(-418650127);
        this.A00 = new C76379amy("OnCheckAgeSignalsCallback");
        this.A01 = c85654Pn;
        C07F.A09(1853231537, A03);
    }

    public zzi() {
        int A03 = C07F.A03(-415106479);
        attachInterface(this, "com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback");
        C07F.A09(-1034849134, A03);
        C07F.A09(-971515633, C07F.A03(1568005281));
    }
}

package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.jvC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104921jvC {
    public Mailbox A00;
    public AccountSession A01;
    public C102413j5k A02;
    public C52235Ptb A03;
    public Executor A04;
    public Function0 A05;
    public Function0 A06;

    public final boolean A00() {
        C52235Ptb c52235Ptb = this.A03;
        C102427j5z A00 = c52235Ptb.A00();
        return A00 != null && this.A02.A08 == c52235Ptb && A00.A00 == this.A00 && A00.A01 == this.A01;
    }
}

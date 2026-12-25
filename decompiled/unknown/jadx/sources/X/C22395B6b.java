package X;

import android.os.Handler;
import android.util.Pair;
import androidx.media3.common.util.Util;
import java.util.ArrayDeque;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.B6b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22395B6b {
    public Pair A00;
    public C20558A9b A01;
    public ArrayDeque A02;
    public ArrayDeque A03;
    public CopyOnWriteArrayList A04;
    public C20563A9g A05;
    public A9T A06;
    public boolean A07;
    public Handler A08;

    public void A00(C200779ud c200779ud) {
        if (!this.A07) {
            return;
        }
        if (this.A04 == null) {
            this.A07 = false;
            return;
        }
        this.A08 = Util.A0K(null);
        C20563A9g c20563A9g = this.A05;
        C20676ADu c20676ADu = c200779ud.A0S;
        try {
            if (!C20676ADu.A04(c20676ADu)) {
                c20676ADu = C20676ADu.A07;
            } else if (c20676ADu.A04 == 7) {
                Pair.create(c20676ADu, new C20676ADu(c20676ADu.A06, c20676ADu.A03, c20676ADu.A02, 6, c20676ADu.A05, c20676ADu.A01));
                AbstractC68198X9m.A00();
                AbstractC68198X9m.A03.invoke(AbstractC68198X9m.A01.newInstance(null), null).getClass();
                this.A04.getClass();
                Objects.requireNonNull(this.A08);
                throw AnonymousClass001.A0V("create");
            }
            AbstractC68198X9m.A00();
            AbstractC68198X9m.A03.invoke(AbstractC68198X9m.A01.newInstance(null), null).getClass();
            this.A04.getClass();
            Objects.requireNonNull(this.A08);
            throw AnonymousClass001.A0V("create");
        } catch (Exception e) {
            throw c20563A9g.A0q(c200779ud, e, 7000, false);
        }
        Pair.create(c20676ADu, c20676ADu);
    }
}

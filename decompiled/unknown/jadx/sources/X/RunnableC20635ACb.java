package X;

import androidx.media3.common.Timeline;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.ACb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class RunnableC20635ACb implements Runnable {
    public static final String __redex_internal_original_name = "ExoPlayerImpl$$ExternalSyntheticLambda21";
    public final /* synthetic */ C20595AAn A00;
    public final /* synthetic */ ABK A01;

    public /* synthetic */ RunnableC20635ACb(C20595AAn c20595AAn, ABK abk) {
        this.A00 = c20595AAn;
        this.A01 = abk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20595AAn c20595AAn = this.A00;
        ABK abk = this.A01;
        int i = c20595AAn.A02 - abk.A01;
        c20595AAn.A02 = i;
        boolean z = true;
        if (abk.A04) {
            c20595AAn.A01 = abk.A00;
            c20595AAn.A0J = true;
        }
        if (i == 0) {
            Timeline timeline = abk.A02.A06;
            if (!(c20595AAn.A0F.A06.A01() == 0) && timeline.A0E()) {
                c20595AAn.A00 = -1;
                c20595AAn.A03 = 0L;
            }
            if (!timeline.A0E()) {
                List asList = Arrays.asList(((C20618ABk) timeline).A04);
                int size = asList.size();
                List list = c20595AAn.A0p;
                if (size != list.size()) {
                    throw AbstractC213519w.A0i();
                }
                for (int i2 = 0; i2 < asList.size(); i2++) {
                    ((ACW) list.get(i2)).A00 = (Timeline) asList.get(i2);
                }
            }
            long j = -9223372036854775807L;
            if (!c20595AAn.A0J || (abk.A02.A09.equals(c20595AAn.A0F.A09) && abk.A02.A03 == c20595AAn.A0F.A0I)) {
                z = false;
            } else {
                if (!timeline.A0E()) {
                    ABD abd = abk.A02;
                    ABE abe = abd.A09;
                    if (!abe.A01()) {
                        long j2 = abd.A03;
                        Object obj = abe.A04;
                        C20547A8p c20547A8p = c20595AAn.A0e;
                        timeline.A0B(c20547A8p, obj);
                        j = j2 + c20547A8p.A02;
                    }
                }
                j = abk.A02.A03;
            }
            c20595AAn.A0J = false;
            C20595AAn.A0J(c20595AAn, abk.A02, c20595AAn.A01, -1, j, z);
        }
    }
}

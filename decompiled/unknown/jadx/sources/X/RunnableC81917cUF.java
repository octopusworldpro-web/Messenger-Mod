package X;

import androidx.media3.common.Timeline;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.cUF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC81917cUF implements Runnable {
    public static final String __redex_internal_original_name = "ExoPlayerImpl$$ExternalSyntheticLambda33";
    public final /* synthetic */ C20595AAn A00;
    public final /* synthetic */ C81918cUG A01;

    public /* synthetic */ RunnableC81917cUF(C20595AAn c20595AAn, C81918cUG c81918cUG) {
        this.A00 = c20595AAn;
        this.A01 = c81918cUG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20595AAn c20595AAn = this.A00;
        C81918cUG c81918cUG = this.A01;
        int i = c20595AAn.A02 - c81918cUG.A01;
        c20595AAn.A02 = i;
        boolean z = true;
        if (c81918cUG.A04) {
            c20595AAn.A01 = c81918cUG.A00;
            c20595AAn.A0J = true;
        }
        if (i == 0) {
            Timeline timeline = c81918cUG.A02.A06;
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
            if (!c20595AAn.A0J || (c81918cUG.A02.A09.equals(c20595AAn.A0F.A09) && c81918cUG.A02.A03 == c20595AAn.A0F.A0I)) {
                z = false;
            } else {
                if (!timeline.A0E()) {
                    ABD abd = c81918cUG.A02;
                    ABE abe = abd.A09;
                    if (!abe.A01()) {
                        long j2 = abd.A03;
                        Object obj = abe.A04;
                        C20547A8p c20547A8p = c20595AAn.A0e;
                        timeline.A0B(c20547A8p, obj);
                        j = j2 + c20547A8p.A02;
                    }
                }
                j = c81918cUG.A02.A03;
            }
            c20595AAn.A0J = false;
            C20595AAn.A0J(c20595AAn, c81918cUG.A02, c20595AAn.A01, -1, j, z);
        }
    }
}

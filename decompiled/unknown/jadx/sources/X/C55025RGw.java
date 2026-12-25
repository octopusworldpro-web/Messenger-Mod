package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.RGw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55025RGw {
    public final C13Y A00 = AbstractC51769PlL.A0N();

    public final ImmutableList A00(ImmutableList immutableList, String str, boolean z) {
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        boolean z2 = false;
        int i = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object obj = (AbstractC54085Qpi) it.next();
            if (obj instanceof QWM) {
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                if (!A00.isEmpty()) {
                    int i2 = i + 1;
                    A0z.add((Object) new RK7(A00, i, z3 && z4, z5));
                    builder = ImmutableList.builder();
                    i = i2;
                    z3 = false;
                    z4 = false;
                    z5 = false;
                }
            } else if (obj instanceof QWL) {
                QWL qwl = (QWL) obj;
                if (AbstractC54672R1t.A00(AbstractC51770PlM.A0Y(this.A00), str, qwl.A05.A1T)) {
                    obj = new QWL(C55189ROu.A00(qwl));
                }
                QWL qwl2 = (QWL) obj;
                EnumC53880Qm6 enumC53880Qm6 = qwl2.A03;
                EnumC53880Qm6 enumC53880Qm62 = EnumC53880Qm6.A06;
                if (enumC53880Qm6 == enumC53880Qm62) {
                    z5 = true;
                }
                if (!z || enumC53880Qm6 == enumC53880Qm62) {
                    if (qwl2.A05.A0C()) {
                        z4 = true;
                    } else {
                        z3 = true;
                    }
                }
            }
            builder.add(obj);
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        if (!A002.isEmpty()) {
            if (z3 && z4) {
                z2 = true;
            }
            A0z.add((Object) new RK7(A002, i, z2, z5));
        }
        return AbstractC61853Ay.A00(A0z);
    }
}

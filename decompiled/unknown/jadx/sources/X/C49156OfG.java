package X;

import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import java.util.Iterator;

/* renamed from: X.OfG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49156OfG implements C4DJ {
    public final int $t;
    public final Object A00;

    public C49156OfG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4DJ
    public final void GjW(C34M c34m) {
        boolean z;
        switch (this.$t) {
            case 0:
                ((C67778Wwo) this.A00).A07 = true;
                return;
            case 1:
                C65054Vlt.A13(c34m);
                C73113mp c73113mp = (C73113mp) this.A00;
                ReportFieldString reportFieldString = C73113mp.A09;
                synchronized (c73113mp) {
                    if (!c73113mp.A04.isEmpty()) {
                        c73113mp.A01 = c34m;
                        C73113mp.A00(c73113mp);
                    }
                }
                return;
            case 2:
                AbstractC45134MnD.A0Y((MsgrQuicksnapArchiveRepositoryImpl) this.A00).A0B(C92365fav.A00);
                return;
            default:
                if (!MsgrQuicksnapArchiveRepositoryImpl.A0x.contains(c34m)) {
                    if (c34m != C34M.A07) {
                        return;
                    }
                    MsgrQuicksnapArchiveRepositoryImpl.A06((MsgrQuicksnapArchiveRepositoryImpl) this.A00);
                    Runtime runtime = Runtime.getRuntime();
                    if ((runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory())) / 1048576 >= 64) {
                        return;
                    }
                }
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A00;
                OX0 A02 = MsgrQuicksnapArchiveRepositoryImpl.A02(msgrQuicksnapArchiveRepositoryImpl);
                synchronized (A02) {
                    java.util.Map map = A02.A04;
                    int size = map.size() - 2;
                    if (size < 0) {
                        size = 0;
                    }
                    Iterator A19 = AnonymousClass001.A19(map);
                    for (int i = 0; i < size; i++) {
                        OX0.A01(A02, A19);
                    }
                    z = size > 0;
                }
                if (z) {
                    MsgrQuicksnapArchiveRepositoryImpl.A0F(msgrQuicksnapArchiveRepositoryImpl);
                    return;
                }
                return;
        }
    }
}

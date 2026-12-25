package X;

import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import java.io.Closeable;

/* renamed from: X.FzD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30513FzD implements Closeable {
    public final /* synthetic */ HatchConnectorRepository A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ C395320w A02;

    public C30513FzD(HatchConnectorRepository hatchConnectorRepository, String str, C395320w c395320w) {
        this.A00 = hatchConnectorRepository;
        this.A02 = c395320w;
        this.A01 = str;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int intValue;
        HatchConnectorRepository hatchConnectorRepository = this.A00;
        Object obj = hatchConnectorRepository.A01;
        C395320w c395320w = this.A02;
        String str = this.A01;
        synchronized (obj) {
            if (!c395320w.element) {
                c395320w.element = true;
                java.util.Map map = hatchConnectorRepository.A05;
                Integer num = (Integer) map.get(str);
                if (num == null || (intValue = num.intValue() - 1) <= 0) {
                    map.remove(str);
                } else {
                    AbstractC213619x.A1T(str, map, intValue);
                }
            }
        }
    }
}

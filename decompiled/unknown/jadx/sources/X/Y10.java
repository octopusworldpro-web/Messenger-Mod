package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;

/* loaded from: classes13.dex */
public final class Y10 implements InterfaceC71136YdL {
    public long A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        ArrayList A11 = AnonymousClass001.A11();
        TimeZone timeZone = TimeZone.getDefault();
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTime(new Date(this.A00));
        double d = calendar.get(7);
        double d2 = calendar.get(11);
        double d3 = calendar.get(12) + (24.0d * d * 60.0d) + (60.0d * d2);
        long offset = timeZone.getOffset(calendar.getTimeInMillis()) / 1000;
        Type type = Type.A03;
        int i = 32756;
        String str = null;
        long j = 0;
        float f = 0.0f;
        A11.add(new FeatureData(type, "7020005", str, d, f, i, j));
        float f2 = 0.0f;
        A11.add(new FeatureData(type, "7020006", str, d2, f2, i, j));
        A11.add(new FeatureData(type, "7020007", str, d3, f2, i, j));
        A11.add(new FeatureData(Type.A05, "7020008", str, 0.0d, f, 32760, offset));
        return AbstractC65049Vln.A0k(A11, null);
    }
}

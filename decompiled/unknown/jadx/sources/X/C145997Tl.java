package X;

import com.facebook.papaya.log.LogSink;
import java.util.Iterator;

/* renamed from: X.7Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145997Tl extends LogSink {
    public final java.util.Map A00 = AnonymousClass001.A14();

    @Override // com.facebook.papaya.log.LogSink
    public synchronized void event(long j, long j2, long j3, int i, java.util.Map map, String str) {
        C65054Vlt.A0x(map);
        C65054Vlt.A0y(str);
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            ((LogSink) A1A.next()).event(j, j2, j3, i, map, str);
        }
    }

    @Override // com.facebook.papaya.log.LogSink
    public synchronized void log(long j, long j2, long j3, int i, String str, int i2, String str2) {
        C65054Vlt.A0x(str);
        C65054Vlt.A0z(str2);
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            ((LogSink) A1A.next()).log(j, j2, j3, i, str, i2, str2);
        }
    }
}

package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.cql.dataclasses.ThreadMetadataAdapter;

/* renamed from: X.90C, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C90C {
    public static final C90C A01 = new C90C();
    public static final C13Y A00 = new C57742wP(21);

    public final C90G A00(ThreadSummary threadSummary) {
        ThreadMetadata nullableAdaptedObject;
        C90G c90g = null;
        if (threadSummary != null) {
            try {
                String str = threadSummary.A1y;
                if (str != null && (nullableAdaptedObject = ThreadMetadataAdapter.INSTANCE.toNullableAdaptedObject(str)) != null) {
                    c90g = nullableAdaptedObject.A00();
                    return c90g;
                }
            } catch (RuntimeException e) {
                AbstractC213519w.A0H(A00).softReport("HatchVideoAvatarResolver", "Failed to parse AI agent activity status from thread metadata", e);
                return c90g;
            }
        }
        return null;
    }

    public final C1834390d A01(C90G c90g, C183368zs c183368zs) {
        B70 b70;
        if (c90g == null || c90g == C90G.A04) {
            c90g = C90G.A03;
        }
        return (c183368zs == null || (b70 = (B70) c183368zs.A00.get(c90g)) == null) ? C1834390d.A04 : new C1834390d(c90g, b70.A00, b70.A01, b70.A02);
    }
}

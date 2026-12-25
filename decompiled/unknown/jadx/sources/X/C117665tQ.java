package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.WeakHashMap;

/* renamed from: X.5tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117665tQ extends C3EX {
    public static volatile C117665tQ A01;
    public final WeakHashMap A00;

    @NeverInline
    public C117665tQ() {
        super(false, true, null, 5, null);
        this.A00 = new WeakHashMap();
    }

    public static final C117665tQ A00() {
        if (A01 == null) {
            synchronized (C117665tQ.class) {
                if (A01 == null) {
                    A01 = new C117665tQ();
                }
            }
        }
        C117665tQ c117665tQ = A01;
        if (c117665tQ != null) {
            return c117665tQ;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C3EX
    public String getTAG() {
        return "MDCoreDeltaPayloadProcessingLoggingController";
    }
}

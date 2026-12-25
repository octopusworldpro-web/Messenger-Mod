package X;

import java.util.function.Consumer;

/* renamed from: X.7Z8, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C7Z8 {
    public static final C7Z8 A00 = new C7Z8() { // from class: X.7Qy
        @Override // X.C7Z8
        public void Fua(C199169qk c199169qk, Consumer consumer) {
        }

        @Override // X.C7Z8
        public /* synthetic */ void Fub(C199169qk c199169qk, Runnable runnable, Consumer consumer) {
            runnable.run();
        }

        @Override // X.C7Z8
        public boolean GZj(Exception exc) {
            return false;
        }
    };

    void Fua(C199169qk c199169qk, Consumer consumer);

    void Fub(C199169qk c199169qk, Runnable runnable, Consumer consumer);

    boolean GZj(Exception exc);
}

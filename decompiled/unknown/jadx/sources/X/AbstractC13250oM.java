package X;

import java.security.SecureRandom;

/* renamed from: X.0oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC13250oM {
    public static final ThreadLocal A00 = new ThreadLocal() { // from class: X.0oL
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new SecureRandom();
        }
    };
}

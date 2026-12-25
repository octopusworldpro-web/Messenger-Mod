package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.6Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126276Un extends AbstractC154427n9 {
    public String A00 = "recent_thread_messages";
    public Throwable A01;

    public C126276Un(Throwable th) {
        this.A01 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6RQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6RQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6RQ[] A01;
    public static final C6RQ A02;
    public static final C6RQ A03;
    public static final C6RQ A04;
    public final int id;

    static {
        C6RQ c6rq = new C6RQ("TEST", 0, -1);
        A04 = c6rq;
        C6RQ c6rq2 = new C6RQ("ENCRYPTED_BACKUPS", 1, 0);
        A03 = c6rq2;
        C6RQ c6rq3 = new C6RQ("EB_MULTI_USER_OTC", 2, 1);
        A02 = c6rq3;
        C6RQ[] c6rqArr = {c6rq, c6rq2, c6rq3};
        A01 = c6rqArr;
        A00 = new C3BA(c6rqArr);
    }

    public C6RQ(String str, int i, int i2) {
        this.id = i2;
    }

    public static C6RQ valueOf(String str) {
        return (C6RQ) Enum.valueOf(C6RQ.class, str);
    }

    public static C6RQ[] values() {
        return (C6RQ[]) A01.clone();
    }
}

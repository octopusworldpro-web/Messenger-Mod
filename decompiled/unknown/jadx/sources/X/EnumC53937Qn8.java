package X;

/* renamed from: X.Qn8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53937Qn8 implements C0A1 {
    UNKNOWN(0),
    BIRTHDAY(1),
    WORK(2),
    EDUCATION(3),
    CURRENT_CITY(4),
    MUTUAL_COMMUNITIES(5),
    MUTUAL_CONTACTS(6),
    MUTUAL_FRIENDS(7),
    MUTUAL_GROUP_THREADS(8),
    MUTUAL_GROUPS(9),
    FB_USERNAME(10);

    public final long mValue;

    EnumC53937Qn8(long j) {
        this.mValue = j;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}

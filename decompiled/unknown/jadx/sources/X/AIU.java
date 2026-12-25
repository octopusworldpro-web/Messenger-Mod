package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AIU implements C0A1 {
    public static final /* synthetic */ AIU[] A00;
    public static final AIU A01;
    public final String mValue = "thread_open";

    static {
        AIU aiu = new AIU();
        A01 = aiu;
        A00 = new AIU[]{aiu};
    }

    public static AIU valueOf(String str) {
        return (AIU) Enum.valueOf(AIU.class, str);
    }

    public static AIU[] values() {
        return (AIU[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}

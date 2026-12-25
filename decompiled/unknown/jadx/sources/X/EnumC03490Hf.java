package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC03490Hf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC03490Hf[] A01;
    public static final EnumC03490Hf A02;
    public static final EnumC03490Hf A03;
    public final long reportValue;

    static {
        EnumC03490Hf enumC03490Hf = new EnumC03490Hf("COUNTERS", 0, 1L);
        A02 = enumC03490Hf;
        EnumC03490Hf enumC03490Hf2 = new EnumC03490Hf("SAMPLED", 1, 2L);
        A03 = enumC03490Hf2;
        EnumC03490Hf[] enumC03490HfArr = {enumC03490Hf, enumC03490Hf2};
        A01 = enumC03490HfArr;
        A00 = AbstractC21847Are.A00(enumC03490HfArr);
    }

    public static EnumC03490Hf valueOf(String str) {
        return (EnumC03490Hf) Enum.valueOf(EnumC03490Hf.class, str);
    }

    public static EnumC03490Hf[] values() {
        return (EnumC03490Hf[]) A01.clone();
    }

    public EnumC03490Hf(String str, int i, long j) {
        this.reportValue = j;
    }

    @NeverInline
    public static final EnumC03490Hf A00(long j) {
        Object obj;
        Iterator<E> it = A01().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC03490Hf) obj).reportValue == j) {
                break;
            }
        }
        return (EnumC03490Hf) obj;
    }

    public static EnumEntries A01() {
        return A00;
    }
}

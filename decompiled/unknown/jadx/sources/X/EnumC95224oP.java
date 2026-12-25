package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC95224oP implements Executor {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95224oP[] A01;
    public static final EnumC95224oP A02;

    static {
        EnumC95224oP enumC95224oP = new EnumC95224oP();
        A02 = enumC95224oP;
        EnumC95224oP[] enumC95224oPArr = {enumC95224oP};
        A01 = enumC95224oPArr;
        A00 = new C3BA(enumC95224oPArr);
    }

    public static EnumC95224oP valueOf(String str) {
        return (EnumC95224oP) Enum.valueOf(EnumC95224oP.class, str);
    }

    public static EnumC95224oP[] values() {
        return (EnumC95224oP[]) A01.clone();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        runnable.run();
    }

    @Override // java.lang.Enum
    public String toString() {
        return AnonymousClass000.A00(FilterIds.JAIPUR);
    }
}

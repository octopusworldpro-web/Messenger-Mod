package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104557jnj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104557jnj[] A01;
    public static final EnumC104557jnj A02;

    static {
        EnumC104557jnj enumC104557jnj = new EnumC104557jnj(TigonRequest.POST, 0);
        A02 = enumC104557jnj;
        EnumC104557jnj[] enumC104557jnjArr = {enumC104557jnj, new EnumC104557jnj("STORY", 1), new EnumC104557jnj("EXTERNAL_LINK", 2)};
        A01 = enumC104557jnjArr;
        A00 = C3BA.A00(enumC104557jnjArr);
    }

    public EnumC104557jnj(String str, int i) {
    }

    public static EnumC104557jnj valueOf(String str) {
        return (EnumC104557jnj) Enum.valueOf(EnumC104557jnj.class, str);
    }

    public static EnumC104557jnj[] values() {
        return (EnumC104557jnj[]) A01.clone();
    }
}

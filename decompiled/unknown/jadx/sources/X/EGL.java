package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGL {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EGL[] A02;
    public final String wireValue;

    static {
        EGL[] eglArr = {new EGL("DISPLAY_NONE", 0, "display_none"), new EGL("VISIBILITY_HIDDEN", 1, "visibility_hidden"), new EGL("OPACITY_ZERO", 2, "opacity_zero"), new EGL("ANCESTOR_HIDDEN", 3, "ancestor_hidden"), new EGL("ZERO_SIZE", 4, "zero_size"), new EGL("NONE", 5, "none")};
        A02 = eglArr;
        C3BA A002 = C3BA.A00(eglArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EGL) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EGL(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGL valueOf(String str) {
        return (EGL) Enum.valueOf(EGL.class, str);
    }

    public static EGL[] values() {
        return (EGL[]) A02.clone();
    }
}

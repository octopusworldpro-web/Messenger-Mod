package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109388lLH {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC109388lLH[] A02;
    public final String value;

    static {
        EnumC109388lLH[] enumC109388lLHArr = {new EnumC109388lLH("INITIATE", 0, "initiate"), new EnumC109388lLH("FAIL", 1, "fail"), new EnumC109388lLH(CdnCacheKeyGenerator.INIT_SUCCESS, 2, "success")};
        A02 = enumC109388lLHArr;
        C3BA A002 = C3BA.A00(enumC109388lLHArr);
        A01 = A002;
        int A003 = C3B2.A00(A002.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap(A003 < 16 ? 16 : A003);
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((EnumC109388lLH) next).value, next);
        }
        A00 = linkedHashMap;
    }

    public EnumC109388lLH(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC109388lLH valueOf(String str) {
        return (EnumC109388lLH) Enum.valueOf(EnumC109388lLH.class, str);
    }

    public static EnumC109388lLH[] values() {
        return (EnumC109388lLH[]) A02.clone();
    }
}

package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28134EHu {
    public static final List A00;
    public static final java.util.Map A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ EnumC28134EHu[] A03;
    public final int iconRes;
    public final String id;
    public final boolean isOfferedToUser;
    public final String labelKey;

    static {
        EnumC28134EHu[] enumC28134EHuArr = {new EnumC28134EHu("HEART", "heart_v1", "heart", 0, 2131230791, true), new EnumC28134EHu("FACEBOOK_LIKE", "facebook_thumbs_up_v1", "facebook_like", 1, 2131230790, false)};
        A03 = enumC28134EHuArr;
        C3BA A002 = C3BA.A00(enumC28134EHuArr);
        A02 = A002;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((EnumC28134EHu) next).isOfferedToUser) {
                A11.add(next);
            }
        }
        A00 = A11;
        EnumEntries enumEntries = A02;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(enumEntries));
        for (Object obj : enumEntries) {
            A0h.put(C0PJ.A0c("hatch:", ((EnumC28134EHu) obj).id), obj);
        }
        A01 = A0h;
    }

    public EnumC28134EHu(String str, String str2, String str3, int i, int i2, boolean z) {
        this.id = str2;
        this.iconRes = i2;
        this.labelKey = str3;
        this.isOfferedToUser = z;
    }

    public static EnumC28134EHu valueOf(String str) {
        return (EnumC28134EHu) Enum.valueOf(EnumC28134EHu.class, str);
    }

    public static EnumC28134EHu[] values() {
        return (EnumC28134EHu[]) A03.clone();
    }
}

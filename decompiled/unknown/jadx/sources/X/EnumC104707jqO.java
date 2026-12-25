package X;

import com.facebook.common.callercontext.CallerContextable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jqO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class EnumC104707jqO implements CallerContextable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104707jqO[] A01;
    public static final String __redex_internal_original_name = "RefreshType";

    static {
        EnumC104707jqO[] enumC104707jqOArr = {new EnumC104707jqO() { // from class: X.jfD
            public static final String __redex_internal_original_name = "RefreshType$AUTOMATIC_REFRESH";
        }, new EnumC104707jqO() { // from class: X.jfF
            public static final String __redex_internal_original_name = "RefreshType$FORCE_AUTOMATIC_REFRESH";
        }, new EnumC104707jqO() { // from class: X.jfI
            public static final String __redex_internal_original_name = "RefreshType$REFRESH_AFTER_RESUME";
        }, new EnumC104707jqO() { // from class: X.jfE
            public static final String __redex_internal_original_name = "RefreshType$EXPLICIT_USER_REFRESH";
        }, new EnumC104707jqO() { // from class: X.jfH
            public static final String __redex_internal_original_name = "RefreshType$RECEIPTS_REFRESH";
        }, new EnumC104707jqO() { // from class: X.jfG
            public static final String __redex_internal_original_name = "RefreshType$INBOX_FILTER_CHANGE";
        }};
        A01 = enumC104707jqOArr;
        A00 = C3BA.A00(enumC104707jqOArr);
    }

    public EnumC104707jqO(String str, int i) {
    }
}

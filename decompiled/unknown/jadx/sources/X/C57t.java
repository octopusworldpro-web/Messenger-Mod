package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57t, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57t {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C57t[] A01;
    public static final C57t A02;
    public static final C57t A03;
    public static final C57t A04;
    public static final C57t A05;
    public final String[] attrs;
    public final int id;

    static {
        C57t c57t = new C57t(0, 222831159, "ComponentRender", "name");
        A03 = c57t;
        C57t c57t2 = new C57t(1, 222827873, "ComponentMount", "name");
        A02 = c57t2;
        C57t c57t3 = new C57t(2, 222828438, "ComponentTreeResolve", "root", Property.SYMBOL_Z_ORDER_SOURCE, "attribution");
        A05 = c57t3;
        C57t c57t4 = new C57t(3, 222835900, "ComponentTreeLayout", "root", "sizeConstraints", Property.SYMBOL_Z_ORDER_SOURCE);
        A04 = c57t4;
        C57t[] c57tArr = {c57t, c57t2, c57t3, c57t4};
        A01 = c57tArr;
        A00 = C3BA.A00(c57tArr);
    }

    public C57t(int i, int i2, String str, String... strArr) {
        this.id = i2;
        this.attrs = strArr;
    }

    public static C57t valueOf(String str) {
        return (C57t) Enum.valueOf(C57t.class, str);
    }

    public static C57t[] values() {
        return (C57t[]) A01.clone();
    }
}

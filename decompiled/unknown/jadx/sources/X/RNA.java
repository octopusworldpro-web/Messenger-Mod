package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes11.dex */
public abstract class RNA {
    public static final ImmutableList A00;
    public static final ImmutableMap A01;
    public static final ImmutableMap A02;

    static {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put(EnumC53735Qjg.A02, ImmutableList.of((Object) "WEBP", (Object) "GIF"));
        A16.put(EnumC53735Qjg.A04, ImmutableList.of((Object) "MP4"));
        A02 = AbstractC51770PlM.A0s(A16, EnumC53735Qjg.A03, ImmutableList.of((Object) "JPG", (Object) "PNG", (Object) "WEBP", (Object) "GIF"));
        ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
        A162.put("GIF", EnumC203109z7.A02);
        A162.put("JPG", EnumC203109z7.A03);
        A162.put("PNG", EnumC203109z7.A05);
        A162.put("MP4", EnumC203109z7.A04);
        A162.put("WEBM", EnumC203109z7.A07);
        A162.put("WEBP", EnumC203109z7.A08);
        A01 = AbstractC51770PlM.A0s(A162, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", EnumC203109z7.A06);
        A00 = ImmutableList.of((Object) "JPG", (Object) "PNG");
    }

    public static final ImmutableList A00(EnumC53735Qjg enumC53735Qjg) {
        Object obj = A02.get(enumC53735Qjg);
        if (obj != null) {
            return (ImmutableList) obj;
        }
        throw AnonymousClass001.A0R("Media type can't be null.");
    }
}

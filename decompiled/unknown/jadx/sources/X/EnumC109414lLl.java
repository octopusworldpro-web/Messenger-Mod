package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109414lLl implements InterfaceC17540vp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109414lLl[] A01;
    public static final EnumC109414lLl A02;

    static {
        EnumC109414lLl enumC109414lLl = new EnumC109414lLl();
        A02 = enumC109414lLl;
        EnumC109414lLl[] enumC109414lLlArr = {enumC109414lLl};
        A01 = enumC109414lLlArr;
        A00 = C3BA.A00(enumC109414lLlArr);
    }

    public static EnumC109414lLl valueOf(String str) {
        return (EnumC109414lLl) Enum.valueOf(EnumC109414lLl.class, str);
    }

    public static EnumC109414lLl[] values() {
        return (EnumC109414lLl[]) A01.clone();
    }

    @Override // X.InterfaceC17540vp
    public EnumC04300Lf BG0() {
        return EnumC04300Lf.A03;
    }

    @Override // X.InterfaceC17540vp
    public String getId() {
        return name();
    }
}

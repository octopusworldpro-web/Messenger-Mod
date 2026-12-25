package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109413lLk implements InterfaceC38684JnW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109413lLk[] A01;
    public static final EnumC109413lLk A02;
    public final String TOPIC_PREFIX = "/";
    public final int requestTopicType;
    public final int responseTopicType;

    static {
        EnumC109413lLk enumC109413lLk = new EnumC109413lLk(EnumC36513IkI.A04.value, EnumC36513IkI.A05.value);
        A02 = enumC109413lLk;
        EnumC109413lLk[] enumC109413lLkArr = {enumC109413lLk};
        A01 = enumC109413lLkArr;
        A00 = C3BA.A00(enumC109413lLkArr);
    }

    public EnumC109413lLk(int i, int i2) {
        this.requestTopicType = i;
        this.responseTopicType = i2;
    }

    public static EnumC109413lLk valueOf(String str) {
        return (EnumC109413lLk) Enum.valueOf(EnumC109413lLk.class, str);
    }

    public static EnumC109413lLk[] values() {
        return (EnumC109413lLk[]) A01.clone();
    }

    @Override // X.InterfaceC38684JnW
    public String DEg() {
        int i = this.requestTopicType;
        String str = this.TOPIC_PREFIX;
        EnumC36513IkI enumC36513IkI = (EnumC36513IkI) AnonymousClass001.A0X(EnumC36513IkI.A00, i);
        return C0PJ.A0c(str, enumC36513IkI != null ? enumC36513IkI.name() : null);
    }

    @Override // X.InterfaceC38684JnW
    public String DGL() {
        int i = this.responseTopicType;
        String str = this.TOPIC_PREFIX;
        EnumC36513IkI enumC36513IkI = (EnumC36513IkI) AnonymousClass001.A0X(EnumC36513IkI.A00, i);
        return C0PJ.A0c(str, enumC36513IkI != null ? enumC36513IkI.name() : null);
    }
}

package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109412lLj implements InterfaceC38684JnW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109412lLj[] A01;
    public static final EnumC109412lLj A02;
    public final String TOPIC_PREFIX = "/";
    public final int requestTopicType;
    public final int responseTopicType;

    static {
        EnumC109412lLj enumC109412lLj = new EnumC109412lLj(EnumC36513IkI.A02.value, EnumC36513IkI.A03.value);
        A02 = enumC109412lLj;
        EnumC109412lLj[] enumC109412lLjArr = {enumC109412lLj};
        A01 = enumC109412lLjArr;
        A00 = C3BA.A00(enumC109412lLjArr);
    }

    public EnumC109412lLj(int i, int i2) {
        this.requestTopicType = i;
        this.responseTopicType = i2;
    }

    public static EnumC109412lLj valueOf(String str) {
        return (EnumC109412lLj) Enum.valueOf(EnumC109412lLj.class, str);
    }

    public static EnumC109412lLj[] values() {
        return (EnumC109412lLj[]) A01.clone();
    }

    @Override // X.InterfaceC38684JnW
    public String DEg() {
        String str = this.TOPIC_PREFIX;
        EnumC36513IkI enumC36513IkI = (EnumC36513IkI) AnonymousClass001.A0X(EnumC36513IkI.A00, this.requestTopicType);
        return C0PJ.A0c(str, enumC36513IkI != null ? enumC36513IkI.name() : null);
    }

    @Override // X.InterfaceC38684JnW
    public String DGL() {
        return String.valueOf(this.responseTopicType);
    }
}

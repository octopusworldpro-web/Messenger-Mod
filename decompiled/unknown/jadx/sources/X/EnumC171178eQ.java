package X;

import com.google.common.collect.ImmutableMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC171178eQ {
    public static final ImmutableMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC171178eQ[] A02;
    public static final EnumC171178eQ A03;
    public static final EnumC171178eQ A04;
    public static final EnumC171178eQ A05;
    public final String dbName;

    static {
        EnumC171178eQ enumC171178eQ = new EnumC171178eQ("STATIC", 0, "static");
        A05 = enumC171178eQ;
        EnumC171178eQ enumC171178eQ2 = new EnumC171178eQ("ANIMATED", 1, "animated");
        A03 = enumC171178eQ2;
        EnumC171178eQ enumC171178eQ3 = new EnumC171178eQ("PREVIEW", 2, "preview");
        A04 = enumC171178eQ3;
        EnumC171178eQ[] enumC171178eQArr = {enumC171178eQ, enumC171178eQ2, enumC171178eQ3};
        A02 = enumC171178eQArr;
        A01 = new C3BA(enumC171178eQArr);
        A00 = ImmutableMap.of((Object) enumC171178eQ.dbName, (Object) enumC171178eQ, (Object) enumC171178eQ2.dbName, (Object) enumC171178eQ2, (Object) enumC171178eQ3.dbName, (Object) enumC171178eQ3);
    }

    public EnumC171178eQ(String str, int i, String str2) {
        this.dbName = str2;
    }

    public static EnumC171178eQ valueOf(String str) {
        return (EnumC171178eQ) Enum.valueOf(EnumC171178eQ.class, str);
    }

    public static EnumC171178eQ[] values() {
        return (EnumC171178eQ[]) A02.clone();
    }
}

package com.facebook.odin.model;

import X.C3BA;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class Type {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Type[] A01;
    public static final Type A02;
    public static final Type A03;
    public static final Type A04;
    public static final Type A05;
    public static final Type A06;
    public static final Type A07;

    static {
        Type type = new Type("LONG", 0);
        A05 = type;
        Type type2 = new Type("DOUBLE", 1);
        A03 = type2;
        Type type3 = new Type("FLOAT", 2);
        A04 = type3;
        Type type4 = new Type("STRING", 3);
        A07 = type4;
        Type type5 = new Type("BOOLEAN", 4);
        Type type6 = new Type("STRING_LIST", 5);
        Type type7 = new Type("LONG_LIST", 6);
        Type type8 = new Type("DOUBLE_LIST", 7);
        Type type9 = new Type("BOOLEAN_LIST", 8);
        Type type10 = new Type("STRING_MAP", 9);
        Type type11 = new Type("LONG_MAP", 10);
        Type type12 = new Type("DOUBLE_MAP", 11);
        Type type13 = new Type("BOOLEAN_MAP", 12);
        Type type14 = new Type("SERVER_CONTEXT", 13);
        A06 = type14;
        Type type15 = new Type("CLIENT_CONTEXT", 14);
        A02 = type15;
        Type[] typeArr = {type, type2, type3, type4, type5, type6, type7, type8, type9, type10, type11, type12, type13, type14, type15, new Type("SERVER_AND_CLIENT_CONTEXT", 15)};
        A01 = typeArr;
        A00 = new C3BA(typeArr);
    }

    public Type(String str, int i) {
    }

    public static Type valueOf(String str) {
        return (Type) Enum.valueOf(Type.class, str);
    }

    @NeverInline
    public static Type[] values() {
        return (Type[]) A01.clone();
    }
}

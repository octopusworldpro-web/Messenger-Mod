package com.google.common.base;

/* loaded from: classes5.dex */
public enum Functions$ToStringFunction implements Function {
    INSTANCE;

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object o) {
        o.getClass();
        return o.toString();
    }

    @Override // java.lang.Enum
    public String toString() {
        return "Functions.toStringFunction()";
    }
}

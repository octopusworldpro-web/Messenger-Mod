package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class SourceApp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ SourceApp[] A01;

    static {
        SourceApp[] sourceAppArr = {new SourceApp("FACEBOOK", 0), new SourceApp("INSTAGRAM", 1)};
        A01 = sourceAppArr;
        A00 = C3BA.A00(sourceAppArr);
    }

    public SourceApp(String str, int i) {
    }

    public static SourceApp valueOf(String str) {
        return (SourceApp) Enum.valueOf(SourceApp.class, str);
    }

    public static SourceApp[] values() {
        return (SourceApp[]) A01.clone();
    }
}

package X;

import java.util.Arrays;
import java.util.List;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Qih, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53678Qih {
    public static final EnumC53678Qih A00;
    public static final EnumC53678Qih A01;
    public final String name;
    public final List steps;

    static {
        EnumC53726QjW enumC53726QjW = EnumC53726QjW.RequestReceived;
        EnumC53726QjW enumC53726QjW2 = EnumC53726QjW.RequestInitiated;
        EnumC53726QjW enumC53726QjW3 = EnumC53726QjW.ActionIdSet;
        EnumC53726QjW enumC53726QjW4 = EnumC53726QjW.ActionCompleted;
        A01 = new EnumC53678Qih("StartCallRequest", "start_call", new EnumC53726QjW[]{enumC53726QjW, enumC53726QjW2, enumC53726QjW3, enumC53726QjW4}, 0);
        A00 = new EnumC53678Qih("SendMessageRequest", "send_message", new EnumC53726QjW[]{enumC53726QjW, enumC53726QjW2, enumC53726QjW3, enumC53726QjW4}, 1);
    }

    public EnumC53678Qih(String str, String str2, EnumC53726QjW[] enumC53726QjWArr, int i) {
        this.name = str2;
        this.steps = Arrays.asList(enumC53726QjWArr);
    }
}

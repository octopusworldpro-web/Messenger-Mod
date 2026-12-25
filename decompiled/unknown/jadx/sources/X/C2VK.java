package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2VK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2VK[] A01;
    public static final C2VK A02;
    public static final C2VK A03;

    static {
        C2VK c2vk = new C2VK("THREAD_LIST", 0);
        A03 = c2vk;
        C2VK c2vk2 = new C2VK("MORE_THREADS", 1);
        A02 = c2vk2;
        C2VK[] c2vkArr = {c2vk, c2vk2};
        A01 = c2vkArr;
        A00 = new C3BA(c2vkArr);
    }

    public C2VK(String str, int i) {
    }

    public static C2VK valueOf(String str) {
        return (C2VK) Enum.valueOf(C2VK.class, str);
    }

    public static C2VK[] values() {
        return (C2VK[]) A01.clone();
    }
}

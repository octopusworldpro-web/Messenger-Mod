package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25903CvK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25903CvK[] A01;
    public static final EnumC25903CvK A02;
    public static final EnumC25903CvK A03;

    static {
        EnumC25903CvK enumC25903CvK = new EnumC25903CvK("DEFAULT_QUICK_REPLY", 0);
        A03 = enumC25903CvK;
        EnumC25903CvK enumC25903CvK2 = new EnumC25903CvK("CONVERSATION_STARTER", 1);
        A02 = enumC25903CvK2;
        EnumC25903CvK[] enumC25903CvKArr = {enumC25903CvK, enumC25903CvK2};
        A01 = enumC25903CvKArr;
        A00 = C3BA.A00(enumC25903CvKArr);
    }

    public EnumC25903CvK(String str, int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final EnumC25903CvK A00(int i) {
        if (i >= 0) {
            EnumEntries enumEntries = A00;
            if (i < enumEntries.size()) {
                return (EnumC25903CvK) enumEntries.get(i);
            }
        }
        throw C0PJ.A05("Unknown view type ", i);
    }

    public static EnumC25903CvK valueOf(String str) {
        return (EnumC25903CvK) Enum.valueOf(EnumC25903CvK.class, str);
    }

    public static EnumC25903CvK[] values() {
        return (EnumC25903CvK[]) A01.clone();
    }
}

package X;

import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28071EDl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28071EDl[] A01;
    public static final EnumC28071EDl A02;

    static {
        EnumC28071EDl enumC28071EDl = new EnumC28071EDl("NAME", 0);
        A02 = enumC28071EDl;
        EnumC28071EDl[] enumC28071EDlArr = {enumC28071EDl, new EnumC28071EDl(CredentialProviderBaseController.TYPE_TAG, 1), new EnumC28071EDl("DATE", 2)};
        A01 = enumC28071EDlArr;
        A00 = C3BA.A00(enumC28071EDlArr);
    }

    public EnumC28071EDl(String str, int i) {
    }

    public static EnumC28071EDl valueOf(String str) {
        return (EnumC28071EDl) Enum.valueOf(EnumC28071EDl.class, str);
    }

    public static EnumC28071EDl[] values() {
        return (EnumC28071EDl[]) A01.clone();
    }
}

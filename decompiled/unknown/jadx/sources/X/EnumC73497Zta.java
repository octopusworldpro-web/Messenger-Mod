package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zta, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73497Zta {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73497Zta[] A01;
    public static final EnumC73497Zta A02;
    public static final EnumC73497Zta A03;
    public final String rawValue;

    static {
        EnumC73497Zta enumC73497Zta = new EnumC73497Zta("Dot", 0, "dot");
        EnumC73497Zta enumC73497Zta2 = new EnumC73497Zta("Number", 1, "number");
        A03 = enumC73497Zta2;
        EnumC73497Zta enumC73497Zta3 = new EnumC73497Zta("Icon", 2, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        A02 = enumC73497Zta3;
        EnumC73497Zta[] enumC73497ZtaArr = {enumC73497Zta, enumC73497Zta2, enumC73497Zta3};
        A01 = enumC73497ZtaArr;
        A00 = C3BA.A00(enumC73497ZtaArr);
    }

    public EnumC73497Zta(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73497Zta valueOf(String str) {
        return (EnumC73497Zta) Enum.valueOf(EnumC73497Zta.class, str);
    }

    public static EnumC73497Zta[] values() {
        return (EnumC73497Zta[]) A01.clone();
    }
}

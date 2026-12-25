package X;

import android.R;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95142gXs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95142gXs[] A01;
    public static final EnumC95142gXs A02;
    public static final EnumC95142gXs A03;
    public static final EnumC95142gXs A04;
    public static final EnumC95142gXs A05;
    public static final EnumC95142gXs A06;
    public final int drawableId;
    public final Object key;
    public final int stringId;

    static {
        EnumC95142gXs enumC95142gXs = new EnumC95142gXs(h2E.A02, "Cut", 0, R.string.cut, R.attr.actionModeCutDrawable);
        A04 = enumC95142gXs;
        EnumC95142gXs enumC95142gXs2 = new EnumC95142gXs(h2E.A01, "Copy", 1, R.string.copy, R.attr.actionModeCopyDrawable);
        A03 = enumC95142gXs2;
        EnumC95142gXs enumC95142gXs3 = new EnumC95142gXs(h2E.A03, "Paste", 2, R.string.paste, R.attr.actionModePasteDrawable);
        A05 = enumC95142gXs3;
        EnumC95142gXs enumC95142gXs4 = new EnumC95142gXs(h2E.A04, "SelectAll", 3, R.string.selectAll, R.attr.actionModeSelectAllDrawable);
        A06 = enumC95142gXs4;
        EnumC95142gXs enumC95142gXs5 = new EnumC95142gXs(h2E.A00, "Autofill", 4, R.string.autofill, 0);
        A02 = enumC95142gXs5;
        EnumC95142gXs[] enumC95142gXsArr = {enumC95142gXs, enumC95142gXs2, enumC95142gXs3, enumC95142gXs4, enumC95142gXs5};
        A01 = enumC95142gXsArr;
        A00 = C3BA.A00(enumC95142gXsArr);
    }

    public EnumC95142gXs(Object obj, String str, int i, int i2, int i3) {
        this.key = obj;
        this.stringId = i2;
        this.drawableId = i3;
    }

    public static EnumC95142gXs valueOf(String str) {
        return (EnumC95142gXs) Enum.valueOf(EnumC95142gXs.class, str);
    }

    public static EnumC95142gXs[] values() {
        return (EnumC95142gXs[]) A01.clone();
    }
}

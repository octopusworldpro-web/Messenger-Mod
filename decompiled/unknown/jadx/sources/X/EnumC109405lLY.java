package X;

import android.content.res.Resources;

/* renamed from: X.lLY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109405lLY {
    BIG(0, 2132476197, 2132410423),
    /* JADX INFO: Fake field, exist only in values array */
    SMALL(1, 2132476198, 2132410394),
    MEDIUM(2, 2132476197, 2132410508);

    public int attrEnumValue;
    public int fillSizeDimen;
    public int shadowDrawableResource;

    EnumC109405lLY(int i, int i2, int i3) {
        this.attrEnumValue = i;
        this.shadowDrawableResource = i2;
        this.fillSizeDimen = i3;
    }

    public int A00(Resources resources) {
        return (int) (resources.getDimension(this.fillSizeDimen) + (resources.getDimension(2132410373) * 2.0f));
    }
}

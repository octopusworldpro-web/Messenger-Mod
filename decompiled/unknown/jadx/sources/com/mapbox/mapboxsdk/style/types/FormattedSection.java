package com.mapbox.mapboxsdk.style.types;

import X.AbstractC213719y;
import X.AnonymousClass001;
import com.mapbox.mapboxsdk.utils.ColorUtils;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes16.dex */
public class FormattedSection {
    public Number fontScale;
    public String[] fontStack;
    public String text;
    public String textColor;

    @Deprecated
    public FormattedSection(String str, Number number, String[] strArr) {
        this(str, number, strArr, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                FormattedSection formattedSection = (FormattedSection) obj;
                String str = this.text;
                String str2 = formattedSection.text;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                Number number = this.fontScale;
                Number number2 = formattedSection.fontScale;
                if (number != null) {
                    if (!number.equals(number2)) {
                        return false;
                    }
                } else if (number2 != null) {
                    return false;
                }
                if (Arrays.equals(this.fontStack, formattedSection.fontStack)) {
                    String str3 = this.textColor;
                    String str4 = formattedSection.textColor;
                    if (str3 != null) {
                        return str3.equals(str4);
                    }
                    if (str4 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public Number getFontScale() {
        return this.fontScale;
    }

    public String[] getFontStack() {
        return this.fontStack;
    }

    public String getText() {
        return this.text;
    }

    public String getTextColor() {
        return this.textColor;
    }

    public int hashCode() {
        int A06 = ((((AbstractC213719y.A06(this.text) * 31) + AbstractC213719y.A04(this.fontScale)) * 31) + Arrays.hashCode(this.fontStack)) * 31;
        String str = this.textColor;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public void setFontScale(Number number) {
        this.fontScale = number;
    }

    public void setFontStack(String[] strArr) {
        this.fontStack = strArr;
    }

    public void setTextColor(int i) {
        this.textColor = ColorUtils.colorToRgbaString(i);
    }

    public Object[] toArray() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("font-scale", this.fontScale);
        A14.put("text-font", this.fontStack);
        A14.put("text-color", this.textColor);
        return new Object[]{this.text, A14};
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FormattedSection{text='");
        A0x.append(this.text);
        A0x.append("', fontScale=");
        A0x.append(this.fontScale);
        A0x.append(", fontStack=");
        A0x.append(Arrays.toString(this.fontStack));
        A0x.append(", textColor='");
        A0x.append(this.textColor);
        return AnonymousClass001.A0k("'}", A0x);
    }

    public FormattedSection(String str, Number number, String[] strArr, String str2) {
        this.text = str;
        this.fontScale = number;
        this.fontStack = strArr;
        this.textColor = str2;
    }

    public void setTextColor(Object obj) {
        this.textColor = (String) obj;
    }

    @Deprecated
    public FormattedSection(String str, Number number) {
        this(str, number, null, null);
    }

    public void setTextColor(String str) {
        this.textColor = str;
    }

    @Deprecated
    public FormattedSection(String str, String[] strArr) {
        this(str, null, strArr, null);
    }

    public FormattedSection(String str) {
        this(str, null, null, null);
    }
}

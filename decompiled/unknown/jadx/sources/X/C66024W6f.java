package X;

import android.content.res.AssetFileDescriptor;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.content.res.loader.ResourcesLoader;
import android.graphics.Movie;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.io.InputStream;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W6f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66024W6f extends Resources {
    public Resources A00;
    public InterfaceC71172Ydv A01;
    public java.util.Map A02;
    public boolean A03;

    private final CharSequence A00(Function0 function0, int i) {
        CharSequence Azz;
        String str = (String) AnonymousClass001.A0X(this.A02, i);
        return (str == null || (Azz = this.A01.Azz(str)) == null) ? (CharSequence) function0.invoke() : Azz;
    }

    @Override // android.content.res.Resources
    public void addLoaders(ResourcesLoader... resourcesLoaderArr) {
        C65054Vlt.A13(resourcesLoaderArr);
        this.A00.addLoaders((ResourcesLoader[]) Arrays.copyOf(resourcesLoaderArr, resourcesLoaderArr.length));
    }

    @Override // android.content.res.Resources
    public XmlResourceParser getAnimation(int i) {
        XmlResourceParser animation = this.A00.getAnimation(i);
        C65054Vlt.A0r(animation);
        return animation;
    }

    @Override // android.content.res.Resources
    public boolean getBoolean(int i) {
        return this.A00.getBoolean(i);
    }

    @Override // android.content.res.Resources
    public int getColor(int i, Resources.Theme theme) {
        return this.A00.getColor(i, theme);
    }

    @Override // android.content.res.Resources
    public ColorStateList getColorStateList(int i, Resources.Theme theme) {
        ColorStateList colorStateList = this.A00.getColorStateList(i, theme);
        C65054Vlt.A0r(colorStateList);
        return colorStateList;
    }

    @Override // android.content.res.Resources
    public Configuration getConfiguration() {
        Configuration configuration = this.A00.getConfiguration();
        C65054Vlt.A0r(configuration);
        return configuration;
    }

    @Override // android.content.res.Resources
    public float getDimension(int i) {
        return this.A00.getDimension(i);
    }

    @Override // android.content.res.Resources
    public int getDimensionPixelOffset(int i) {
        return this.A00.getDimensionPixelOffset(i);
    }

    @Override // android.content.res.Resources
    public int getDimensionPixelSize(int i) {
        return this.A00.getDimensionPixelSize(i);
    }

    @Override // android.content.res.Resources
    public DisplayMetrics getDisplayMetrics() {
        DisplayMetrics displayMetrics = this.A00.getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics);
        return displayMetrics;
    }

    @Override // android.content.res.Resources
    public Drawable getDrawable(int i, Resources.Theme theme) {
        return this.A00.getDrawable(i, theme);
    }

    @Override // android.content.res.Resources
    public Drawable getDrawableForDensity(int i, int i2, Resources.Theme theme) {
        return this.A00.getDrawableForDensity(i, i2, theme);
    }

    @Override // android.content.res.Resources
    public float getFloat(int i) {
        return this.A00.getFloat(i);
    }

    @Override // android.content.res.Resources
    public Typeface getFont(int i) {
        Typeface font = this.A00.getFont(i);
        C65054Vlt.A0r(font);
        return font;
    }

    @Override // android.content.res.Resources
    public float getFraction(int i, int i2, int i3) {
        return this.A00.getFraction(i, i2, i3);
    }

    @Override // android.content.res.Resources
    public int getIdentifier(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        return RedexResourcesCompat.getIdentifier(this.A00, str, str2, str3);
    }

    @Override // android.content.res.Resources
    public int[] getIntArray(int i) {
        int[] intArray = this.A00.getIntArray(i);
        C65054Vlt.A0r(intArray);
        return intArray;
    }

    @Override // android.content.res.Resources
    public int getInteger(int i) {
        return this.A00.getInteger(i);
    }

    @Override // android.content.res.Resources
    public XmlResourceParser getLayout(int i) {
        XmlResourceParser layout = this.A00.getLayout(i);
        C65054Vlt.A0r(layout);
        return layout;
    }

    @Override // android.content.res.Resources
    public Movie getMovie(int i) {
        Movie movie = this.A00.getMovie(i);
        C65054Vlt.A0r(movie);
        return movie;
    }

    @Override // android.content.res.Resources
    public String getQuantityString(int i, int i2, Object... objArr) {
        C65054Vlt.A0v(objArr);
        String quantityString = this.A00.getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }

    @Override // android.content.res.Resources
    public CharSequence getQuantityText(int i, int i2) {
        CharSequence quantityText = this.A00.getQuantityText(i, i2);
        C65054Vlt.A0r(quantityText);
        return quantityText;
    }

    @Override // android.content.res.Resources
    public String getResourceEntryName(int i) {
        String resourceEntryName = this.A00.getResourceEntryName(i);
        C65054Vlt.A0r(resourceEntryName);
        return resourceEntryName;
    }

    @Override // android.content.res.Resources
    public String getResourceName(int i) {
        String resourceName = this.A00.getResourceName(i);
        C65054Vlt.A0r(resourceName);
        return resourceName;
    }

    @Override // android.content.res.Resources
    public String getResourcePackageName(int i) {
        String resourcePackageName = this.A00.getResourcePackageName(i);
        C65054Vlt.A0r(resourcePackageName);
        return resourcePackageName;
    }

    @Override // android.content.res.Resources
    public String getResourceTypeName(int i) {
        String resourceTypeName = this.A00.getResourceTypeName(i);
        C65054Vlt.A0r(resourceTypeName);
        return resourceTypeName;
    }

    @Override // android.content.res.Resources
    public String getString(int i, Object... objArr) {
        C65054Vlt.A14(objArr);
        String string = this.A00.getString(i, Arrays.copyOf(objArr, objArr.length));
        C65054Vlt.A0r(string);
        return string;
    }

    @Override // android.content.res.Resources
    public String[] getStringArray(int i) {
        String[] stringArray = this.A00.getStringArray(i);
        C65054Vlt.A0r(stringArray);
        return stringArray;
    }

    @Override // android.content.res.Resources
    public CharSequence getText(int i, CharSequence charSequence) {
        return A00(new C58177Skr(i, 20, charSequence, this), i);
    }

    @Override // android.content.res.Resources
    public CharSequence[] getTextArray(int i) {
        CharSequence[] textArray = this.A00.getTextArray(i);
        C65054Vlt.A0r(textArray);
        return textArray;
    }

    @Override // android.content.res.Resources
    public void getValue(int i, TypedValue typedValue, boolean z) {
        this.A00.getValue(i, typedValue, z);
    }

    @Override // android.content.res.Resources
    public void getValueForDensity(int i, int i2, TypedValue typedValue, boolean z) {
        this.A00.getValueForDensity(i, i2, typedValue, z);
    }

    @Override // android.content.res.Resources
    public XmlResourceParser getXml(int i) {
        XmlResourceParser xml = this.A00.getXml(i);
        C65054Vlt.A0r(xml);
        return xml;
    }

    @Override // android.content.res.Resources
    public TypedArray obtainAttributes(AttributeSet attributeSet, int[] iArr) {
        C65054Vlt.A13(attributeSet);
        C65054Vlt.A14(iArr);
        TypedArray obtainAttributes = this.A00.obtainAttributes(attributeSet, iArr);
        C65054Vlt.A0r(obtainAttributes);
        return obtainAttributes;
    }

    @Override // android.content.res.Resources
    public TypedArray obtainTypedArray(int i) {
        TypedArray obtainTypedArray = this.A00.obtainTypedArray(i);
        C65054Vlt.A0r(obtainTypedArray);
        return obtainTypedArray;
    }

    @Override // android.content.res.Resources
    public InputStream openRawResource(int i, TypedValue typedValue) {
        InputStream openRawResource = this.A00.openRawResource(i, typedValue);
        C65054Vlt.A0r(openRawResource);
        return openRawResource;
    }

    @Override // android.content.res.Resources
    public AssetFileDescriptor openRawResourceFd(int i) {
        AssetFileDescriptor openRawResourceFd = this.A00.openRawResourceFd(i);
        C65054Vlt.A0r(openRawResourceFd);
        return openRawResourceFd;
    }

    @Override // android.content.res.Resources
    public void parseBundleExtra(String str, AttributeSet attributeSet, Bundle bundle) {
        this.A00.parseBundleExtra(str, attributeSet, bundle);
    }

    @Override // android.content.res.Resources
    public void parseBundleExtras(XmlResourceParser xmlResourceParser, Bundle bundle) {
        this.A00.parseBundleExtras(xmlResourceParser, bundle);
    }

    @Override // android.content.res.Resources
    public void removeLoaders(ResourcesLoader... resourcesLoaderArr) {
        C65054Vlt.A13(resourcesLoaderArr);
        this.A00.removeLoaders((ResourcesLoader[]) Arrays.copyOf(resourcesLoaderArr, resourcesLoaderArr.length));
    }

    @Override // android.content.res.Resources
    public void updateConfiguration(Configuration configuration, DisplayMetrics displayMetrics) {
        try {
            this.A00.updateConfiguration(configuration, displayMetrics);
            this.A03 = true;
        } catch (NullPointerException unused) {
            AnonymousClass001.A07().post(new YO1(configuration, displayMetrics, this));
        }
    }

    @Override // android.content.res.Resources
    public int getColor(int i) {
        return this.A00.getColor(i);
    }

    @Override // android.content.res.Resources
    public ColorStateList getColorStateList(int i) {
        ColorStateList colorStateList = this.A00.getColorStateList(i);
        C65054Vlt.A0r(colorStateList);
        return colorStateList;
    }

    @Override // android.content.res.Resources
    public Drawable getDrawable(int i) {
        Drawable drawable = this.A00.getDrawable(i);
        C65054Vlt.A0r(drawable);
        return drawable;
    }

    @Override // android.content.res.Resources
    public Drawable getDrawableForDensity(int i, int i2) {
        return this.A00.getDrawableForDensity(i, i2);
    }

    @Override // android.content.res.Resources
    public String getQuantityString(int i, int i2) {
        String quantityString = this.A00.getQuantityString(i, i2);
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }

    @Override // android.content.res.Resources
    public String getString(int i) {
        return A00(new VQ1(this, i, 30), i).toString();
    }

    @Override // android.content.res.Resources
    public CharSequence getText(int i) {
        return A00(new VQ1(this, i, 31), i);
    }

    @Override // android.content.res.Resources
    public void getValue(String str, TypedValue typedValue, boolean z) {
        this.A00.getValue(str, typedValue, z);
    }

    @Override // android.content.res.Resources
    public InputStream openRawResource(int i) {
        InputStream openRawResource = this.A00.openRawResource(i);
        C65054Vlt.A0r(openRawResource);
        return openRawResource;
    }
}

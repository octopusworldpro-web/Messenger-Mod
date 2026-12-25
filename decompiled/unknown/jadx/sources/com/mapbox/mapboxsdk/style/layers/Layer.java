package com.mapbox.mapboxsdk.style.layers;

import X.AbstractC92362far;
import com.google.gson.JsonElement;
import com.mapbox.mapboxsdk.LibraryLoader;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import com.mapbox.mapboxsdk.style.types.Formatted;

/* loaded from: classes16.dex */
public abstract class Layer {
    public static final String TAG = "Mbgl-Layer";
    public boolean detached;
    public boolean invalidated;
    public long nativePtr;

    static {
        LibraryLoader.load();
    }

    public Layer(long j) {
        AbstractC92362far.A0q();
        this.nativePtr = j;
    }

    private Object convertValue(Object obj) {
        return obj instanceof Expression ? ((Expression) obj).toArray() : obj instanceof Formatted ? ((Formatted) obj).toArray() : obj;
    }

    public void checkThread() {
        AbstractC92362far.A0q();
    }

    public native void finalize();

    public String getId() {
        AbstractC92362far.A0q();
        return nativeGetId();
    }

    public float getMaxZoom() {
        AbstractC92362far.A0q();
        return nativeGetMaxZoom();
    }

    public float getMinZoom() {
        AbstractC92362far.A0q();
        return nativeGetMinZoom();
    }

    public long getNativePtr() {
        return this.nativePtr;
    }

    public PropertyValue getVisibility() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0T(nativeGetVisibility(), "visibility");
    }

    public boolean isDetached() {
        return this.detached;
    }

    public native JsonElement nativeGetFilter();

    public native String nativeGetId();

    public native float nativeGetMaxZoom();

    public native float nativeGetMinZoom();

    public native String nativeGetSourceId();

    public native String nativeGetSourceLayer();

    public native Object nativeGetVisibility();

    public native void nativeSetFilter(Object[] objArr);

    public native void nativeSetLayoutProperty(String str, Object obj);

    public native void nativeSetMaxZoom(float f);

    public native void nativeSetMinZoom(float f);

    public native void nativeSetPaintProperty(String str, Object obj);

    public native void nativeSetSourceLayer(String str);

    public void setDetached() {
        this.detached = true;
    }

    public void setMaxZoom(float f) {
        AbstractC92362far.A0q();
        nativeSetMaxZoom(f);
    }

    public void setMinZoom(float f) {
        AbstractC92362far.A0q();
        nativeSetMinZoom(f);
    }

    public void setProperties(PropertyValue... propertyValueArr) {
        if (this.detached) {
            return;
        }
        AbstractC92362far.A0q();
        int length = propertyValueArr.length;
        if (length != 0) {
            int i = 0;
            do {
                PropertyValue propertyValue = propertyValueArr[i];
                Object convertValue = convertValue(propertyValue.value);
                boolean z = propertyValue instanceof PaintPropertyValue;
                String str = propertyValue.name;
                if (z) {
                    nativeSetPaintProperty(str, convertValue);
                } else {
                    nativeSetLayoutProperty(str, convertValue);
                }
                i++;
            } while (i < length);
        }
    }

    public Layer() {
        AbstractC92362far.A0q();
    }
}

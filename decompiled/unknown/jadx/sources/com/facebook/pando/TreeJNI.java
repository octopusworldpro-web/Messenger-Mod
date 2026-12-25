package com.facebook.pando;

import X.AbstractC213519w;
import X.AbstractC23581Ka;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.InterfaceC101062if1;
import com.facebook.graphservice.interfaces.FromStringAble;
import com.facebook.jni.HybridData;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class TreeJNI {
    public static final long CONVERSION_ABSENT = 0;
    public static final long CONVERSION_UNNAMED = -1;
    public static final long OPTIONAL_ABSENT = Long.MIN_VALUE;
    public static volatile boolean sAnrFixForBoxedPrimitivesEnabled;
    public static volatile boolean sAnrFixForNullableObjectsEnabled;
    public static volatile boolean sOptionalBooleanAsIntEnabled;
    public static volatile boolean sOptionalIntAsLongEnabled;
    public boolean fromTypeModel;
    public int mBuildConfigNameHash;
    public volatile long mChainKey;
    public int mFragmentNameHashCode;
    public final HybridData mHybridData;
    public volatile long mNativePeer;
    public int[] mPendingConversionChain;

    static {
        SoLoader.loadLibrary("pando-jni");
    }

    public TreeJNI(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private final native boolean areAllSelectionsOptionalOrNonnullNative(long j);

    private final native String asJSONNative(long j, boolean z, boolean z2);

    private final native List bubbledNullPathsNative(long j);

    private final native ImmutableList getBooleanList(long j, String str);

    private native ImmutableList getBooleanListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native boolean getBooleanValue(long j, String str);

    private native boolean getBooleanValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native Boolean getBooleanVariable(long j, String str);

    private final native ImmutableList getDoubleList(long j, String str);

    private native ImmutableList getDoubleListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native double getDoubleValue(long j, String str);

    private native double getDoubleValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native Map getEncodedNonTransientVariables(long j);

    private final native Map getEncodedTransientVariables(long j);

    private final native Object getFieldByHashCode_UNTYPED(long j, int i);

    private final native Object getField_UNTYPED(long j, String str);

    private final native ImmutableList getIntList(long j, String str);

    private native ImmutableList getIntListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native int getIntValue(long j, String str);

    private native int getIntValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getOptionalBooleanList(long j, String str);

    private native ImmutableList getOptionalBooleanListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native Boolean getOptionalBooleanValue(long j, String str);

    private native Boolean getOptionalBooleanValueAsBooleanByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native int getOptionalBooleanValueAsIntByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getOptionalDoubleList(long j, String str);

    private native ImmutableList getOptionalDoubleListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native Double getOptionalDoubleValue(long j, String str);

    private native double getOptionalDoubleValueAsDoubleByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native Double getOptionalDoubleValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getOptionalIntList(long j, String str);

    private native ImmutableList getOptionalIntListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native Integer getOptionalIntValue(long j, String str);

    private native Integer getOptionalIntValueAsIntegerByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native long getOptionalIntValueAsLongByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getOptionalStringList(long j, String str);

    private native ImmutableList getOptionalStringListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getOptionalTimeList(long j, String str);

    private native ImmutableList getOptionalTimeListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native Long getOptionalTimeValue(long j, String str);

    private native long getOptionalTimeValueAsLongByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native Long getOptionalTimeValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getOptionalTreeList(long j, String str, Class cls);

    private native ImmutableList getOptionalTreeListByHashCodeNative(long j, int i, int i2, long j2, int i3, Class cls);

    private final native int getReaderFragmentNameHash(long j, int i, int i2, long j2);

    private native ByteBuffer getRequiredStringAsNonOwningBufferByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native String getRequiredStringValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native TreeJNI getRequiredTreeValueByHashCodeNative(long j, int i, int i2, long j2, int i3, Class cls);

    private final native int[] getSetFields(long j);

    private final native int getSnapshotSize(long j);

    private final native ByteBuffer getStringAsNonOwningBuffer(long j, String str);

    private native ByteBuffer getStringAsNonOwningBufferByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getStringList(long j, String str);

    private native ImmutableList getStringListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native String getStringValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native String getStringValueNative(long j, String str);

    private final native ImmutableList getTimeList(long j, String str);

    private native ImmutableList getTimeListByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native long getTimeValue(long j, String str);

    private native long getTimeValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native ImmutableList getTreeList(long j, String str, Class cls);

    private native ImmutableList getTreeListByHashCodeNative(long j, int i, int i2, long j2, int i3, Class cls);

    private final native TreeJNI getTreeValue(long j, String str, Class cls);

    private native TreeJNI getTreeValueByHashCodeNative(long j, int i, int i2, long j2, int i3, Class cls);

    private final native ImmutableList getTreesForType_EXPERIMENTAL(long j, String... strArr);

    private final native boolean hasFieldValue(long j, String str);

    private native boolean hasFieldValueByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private final native boolean isFieldSet(long j, String str);

    private native boolean isFieldSetByHashCodeNative(long j, int i, int i2, long j2, int i3);

    public static boolean isNamedConversion(long j) {
        return (j == 0 || j == -1) ? false : true;
    }

    private final native void logToFlipper(long j, String str, String str2);

    private final native void maybeUpdateActiveFields(long j);

    public static int namedConversionFragmentHash(long j) {
        return (int) j;
    }

    public static long nextChainKey(long j, int i, int i2) {
        if (j == 0) {
            j = (i & 4294967295L) | MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
        }
        long j2 = (j + (i2 & 4294967295L)) * (-7046029254386353131L);
        long j3 = j2 ^ (j2 >>> 32);
        if (j3 == 0) {
            return 1L;
        }
        return j3;
    }

    private native TreeJNI optionalReinterpretByHashCodeNative(long j, int i, int i2, long j2, int i3, Class cls);

    public static Enum parseEnum(String str, Enum r3) {
        if (str != null) {
            try {
                return Enum.valueOf(r3.getClass(), str.toUpperCase(Locale.US));
            } catch (IllegalArgumentException unused) {
            }
        }
        return r3;
    }

    public static String parseStringDef(String str, String str2, String str3, FromStringAble fromStringAble) {
        return str != null ? fromStringAble.AzE(str2, str) : str3;
    }

    private final native long primaryKeyNative(long j);

    private final native TreeJNI recreateWithFragmentNative(long j, Class cls, int i, int i2);

    private final TreeJNI recreateWithFragmentNative(Class cls, int i, int i2) {
        return recreateWithFragmentNative(this.mNativePeer, cls, i, i2);
    }

    private final native TreeJNI recreateWithoutSubscription(long j, Class cls);

    private native TreeJNI requiredReinterpretByHashCodeNative(long j, int i, int i2, long j2, int i3, Class cls);

    private native long resolveOptionalConversionByHashCodeNative(long j, int i, int i2, long j2, int i3);

    private native long resolvedFragmentPointerForTestingNative(long j, int i, int i2, long j2);

    public static void setAnrFixForBoxedPrimitivesEnabled(boolean z) {
        sAnrFixForBoxedPrimitivesEnabled = z;
    }

    public static void setAnrFixForNullableObjectsEnabled(boolean z) {
        sAnrFixForNullableObjectsEnabled = z;
    }

    public static native void setLazyFragmentReinterpretEnabledNative(boolean z);

    public static native void setLazyTreeHybridCachesEnabledNative(boolean z);

    public static void setOptionalBooleanAsIntEnabled(boolean z) {
        sOptionalBooleanAsIntEnabled = z;
    }

    public static void setOptionalIntAsLongEnabled(boolean z) {
        sOptionalIntAsLongEnabled = z;
    }

    public final boolean areAllSelectionsOptionalOrNonnullNative() {
        return areAllSelectionsOptionalOrNonnullNative(this.mNativePeer);
    }

    public final JSONObject asJSON(boolean z, boolean z2) {
        return AbstractC213519w.A1G(asJSONNative(z, z2));
    }

    public final String asJSONNative(boolean z, boolean z2) {
        return asJSONNative(this.mNativePeer, z, z2);
    }

    public final List bubbledNullPathsNative() {
        return bubbledNullPathsNative(this.mNativePeer);
    }

    public final native boolean fieldCanBeSafelySharedAcrossSpreads(int i);

    public final ImmutableList getBooleanList(String str) {
        return getBooleanList(this.mNativePeer, str);
    }

    public final ImmutableList getBooleanListByHashCode(int i) {
        return getBooleanListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final boolean getBooleanValue(String str) {
        return getBooleanValue(this.mNativePeer, str);
    }

    public final boolean getBooleanValueByHashCode(int i) {
        return getBooleanValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Boolean getBooleanVariable(String str) {
        return getBooleanVariable(this.mNativePeer, str);
    }

    public final ImmutableList getDoubleList(String str) {
        return getDoubleList(this.mNativePeer, str);
    }

    public final ImmutableList getDoubleListByHashCode(int i) {
        return getDoubleListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final double getDoubleValue(String str) {
        return getDoubleValue(this.mNativePeer, str);
    }

    public final double getDoubleValueByHashCode(int i) {
        return getDoubleValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Map getEncodedNonTransientVariables() {
        return getEncodedNonTransientVariables(this.mNativePeer);
    }

    public final Map getEncodedTransientVariables() {
        return getEncodedTransientVariables(this.mNativePeer);
    }

    public final ImmutableList getEnumList(String str, Enum r5) {
        ImmutableList stringList = getStringList(this.mNativePeer, str);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = stringList.iterator();
        while (it.hasNext()) {
            builder.add((Object) parseEnum(AnonymousClass001.A0p(it), r5));
        }
        return builder.build();
    }

    public final Enum getEnumValue(String str, Enum r4) {
        return parseEnum(getStringValueNative(this.mNativePeer, str), r4);
    }

    public final Object getFieldByHashCode_UNTYPED(int i) {
        return getFieldByHashCode_UNTYPED(this.mNativePeer, i);
    }

    public final Object getField_UNTYPED(String str) {
        return getField_UNTYPED(this.mNativePeer, str);
    }

    public final ImmutableList getIntList(String str) {
        return getIntList(this.mNativePeer, str);
    }

    public final ImmutableList getIntListByHashCode(int i) {
        return getIntListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final int getIntValue(String str) {
        return getIntValue(this.mNativePeer, str);
    }

    public final int getIntValueByHashCode(int i) {
        return getIntValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final ImmutableList getOptionalBooleanList(String str) {
        return getOptionalBooleanList(this.mNativePeer, str);
    }

    public final ImmutableList getOptionalBooleanListByHashCode(int i) {
        if (shouldSkipNullableObjectRead(i)) {
            return null;
        }
        return getOptionalBooleanListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Boolean getOptionalBooleanValue(String str) {
        return getOptionalBooleanValue(this.mNativePeer, str);
    }

    public final Boolean getOptionalBooleanValueAsBooleanByHashCode(int i) {
        return getOptionalBooleanValueAsBooleanByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    @NeverInline
    public final int getOptionalBooleanValueAsIntByHashCode(int i) {
        return getOptionalBooleanValueAsIntByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Boolean getOptionalBooleanValueByHashCode(int i) {
        if (!sOptionalBooleanAsIntEnabled) {
            return getOptionalBooleanValueAsBooleanByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
        }
        int optionalBooleanValueAsIntByHashCode = getOptionalBooleanValueAsIntByHashCode(i);
        if (optionalBooleanValueAsIntByHashCode == -1) {
            return null;
        }
        return Boolean.valueOf(optionalBooleanValueAsIntByHashCode == 1);
    }

    public final ImmutableList getOptionalDoubleList(String str) {
        return getOptionalDoubleList(this.mNativePeer, str);
    }

    public final ImmutableList getOptionalDoubleListByHashCode(int i) {
        if (shouldSkipNullableObjectRead(i)) {
            return null;
        }
        return getOptionalDoubleListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Double getOptionalDoubleValue(String str) {
        return getOptionalDoubleValue(this.mNativePeer, str);
    }

    public final double getOptionalDoubleValueAsDoubleByHashCode(int i) {
        return getOptionalDoubleValueAsDoubleByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Double getOptionalDoubleValueByHashCode(int i) {
        boolean z = sAnrFixForBoxedPrimitivesEnabled;
        long j = this.mNativePeer;
        int i2 = this.mFragmentNameHashCode;
        int i3 = this.mBuildConfigNameHash;
        long j2 = this.mChainKey;
        if (!z) {
            return getOptionalDoubleValueByHashCodeNative(j, i2, i3, j2, i);
        }
        double optionalDoubleValueAsDoubleByHashCodeNative = getOptionalDoubleValueAsDoubleByHashCodeNative(j, i2, i3, j2, i);
        if (!Double.isNaN(optionalDoubleValueAsDoubleByHashCodeNative) || hasFieldValueByHashCode(i)) {
            return Double.valueOf(optionalDoubleValueAsDoubleByHashCodeNative);
        }
        return null;
    }

    public final ImmutableList getOptionalIntList(String str) {
        return getOptionalIntList(this.mNativePeer, str);
    }

    public final ImmutableList getOptionalIntListByHashCode(int i) {
        if (shouldSkipNullableObjectRead(i)) {
            return null;
        }
        return getOptionalIntListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Integer getOptionalIntValue(String str) {
        return getOptionalIntValue(this.mNativePeer, str);
    }

    public final Integer getOptionalIntValueAsIntegerByHashCode(int i) {
        return getOptionalIntValueAsIntegerByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    @NeverInline
    public final long getOptionalIntValueAsLongByHashCode(int i) {
        return getOptionalIntValueAsLongByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Integer getOptionalIntValueByHashCode(int i) {
        if (!sOptionalIntAsLongEnabled) {
            return getOptionalIntValueAsIntegerByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
        }
        long optionalIntValueAsLongByHashCode = getOptionalIntValueAsLongByHashCode(i);
        if (optionalIntValueAsLongByHashCode == Long.MIN_VALUE) {
            return null;
        }
        return Integer.valueOf((int) optionalIntValueAsLongByHashCode);
    }

    public final ImmutableList getOptionalStringList(String str) {
        return getOptionalStringList(this.mNativePeer, str);
    }

    public final ImmutableList getOptionalStringListByHashCode(int i) {
        if (shouldSkipNullableObjectRead(i)) {
            return null;
        }
        return getOptionalStringListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final ImmutableList getOptionalTimeList(String str) {
        return getOptionalTimeList(this.mNativePeer, str);
    }

    public final ImmutableList getOptionalTimeListByHashCode(int i) {
        if (shouldSkipNullableObjectRead(i)) {
            return null;
        }
        return getOptionalTimeListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Long getOptionalTimeValue(String str) {
        return getOptionalTimeValue(this.mNativePeer, str);
    }

    public final long getOptionalTimeValueAsLongByHashCode(int i) {
        return getOptionalTimeValueAsLongByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final Long getOptionalTimeValueByHashCode(int i) {
        boolean z = sAnrFixForBoxedPrimitivesEnabled;
        long j = this.mNativePeer;
        int i2 = this.mFragmentNameHashCode;
        int i3 = this.mBuildConfigNameHash;
        long j2 = this.mChainKey;
        if (!z) {
            return getOptionalTimeValueByHashCodeNative(j, i2, i3, j2, i);
        }
        long optionalTimeValueAsLongByHashCodeNative = getOptionalTimeValueAsLongByHashCodeNative(j, i2, i3, j2, i);
        if (optionalTimeValueAsLongByHashCodeNative != Long.MIN_VALUE || hasFieldValueByHashCode(i)) {
            return Long.valueOf(optionalTimeValueAsLongByHashCodeNative);
        }
        return null;
    }

    public final ImmutableList getOptionalTreeList(String str, Class cls) {
        return getOptionalTreeList(this.mNativePeer, str, cls);
    }

    public final ImmutableList getOptionalTreeListByHashCode(int i, Class cls) {
        if (shouldSkipNullableObjectRead(i)) {
            return null;
        }
        return getOptionalTreeListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i, cls);
    }

    public Long getPrimaryKey() {
        return Long.valueOf(primaryKeyNative(this.mNativePeer));
    }

    @NeverInline
    public final int getReaderFragmentNameHash() {
        return getReaderFragmentNameHash(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey);
    }

    public final ByteBuffer getRequiredStringAsNonOwningBufferByHashCode(int i) {
        return getRequiredStringAsNonOwningBufferByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final String getRequiredStringValueByHashCode(int i) {
        return getRequiredStringValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final TreeJNI getRequiredTreeValueByHashCode(int i, Class cls) {
        return getRequiredTreeValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i, cls);
    }

    public final int[] getSetFields() {
        return getSetFields(this.mNativePeer);
    }

    public final int getSnapshotSize() {
        return getSnapshotSize(this.mNativePeer);
    }

    public final ByteBuffer getStringAsNonOwningBuffer(String str) {
        return getStringAsNonOwningBuffer(this.mNativePeer, str);
    }

    public final ByteBuffer getStringAsNonOwningBufferByHashCode(int i) {
        return getStringAsNonOwningBufferByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final ImmutableList getStringDefList(String str, String str2, String str3, FromStringAble fromStringAble) {
        ImmutableList stringList = getStringList(this.mNativePeer, str);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = stringList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String str4 = str3;
            if (A0p != null) {
                str4 = fromStringAble.AzE(str2, A0p);
            }
            builder.add((Object) str4);
        }
        return builder.build();
    }

    public final String getStringDefValue(String str, String str2, String str3, FromStringAble fromStringAble) {
        String stringValueNative = getStringValueNative(this.mNativePeer, str);
        return stringValueNative != null ? fromStringAble.AzE(str2, stringValueNative) : str3;
    }

    public final ImmutableList getStringList(String str) {
        return getStringList(this.mNativePeer, str);
    }

    public final ImmutableList getStringListByHashCode(int i) {
        return getStringListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final String getStringValue(String str) {
        return getStringValueNative(this.mNativePeer, str);
    }

    public final String getStringValueByHashCode(int i) {
        if (!sAnrFixForNullableObjectsEnabled || hasFieldValueByHashCode(i)) {
            return getStringValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
        }
        return null;
    }

    public final String getStringValueNative(String str) {
        return getStringValueNative(this.mNativePeer, str);
    }

    public final ImmutableList getTimeList(String str) {
        return getTimeList(this.mNativePeer, str);
    }

    public final ImmutableList getTimeListByHashCode(int i) {
        return getTimeListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final long getTimeValue(String str) {
        return getTimeValue(this.mNativePeer, str);
    }

    public final long getTimeValueByHashCode(int i) {
        return getTimeValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final ImmutableList getTreeList(String str, Class cls) {
        return getTreeList(this.mNativePeer, str, cls);
    }

    public final ImmutableList getTreeListByHashCode(int i, Class cls) {
        return getTreeListByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i, cls);
    }

    public final TreeJNI getTreeValue(String str, Class cls) {
        return getTreeValue(this.mNativePeer, str, cls);
    }

    public final TreeJNI getTreeValueByHashCode(int i, Class cls) {
        if (!sAnrFixForNullableObjectsEnabled || hasFieldValueByHashCode(i)) {
            return getTreeValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i, cls);
        }
        return null;
    }

    public final ImmutableList getTreesForType_EXPERIMENTAL(String... strArr) {
        return getTreesForType_EXPERIMENTAL(this.mNativePeer, strArr);
    }

    public String getTypeName() {
        return getStringValueNative(this.mNativePeer, "__typename");
    }

    public final boolean hasFieldValue(String str) {
        return hasFieldValue(this.mNativePeer, str);
    }

    public final boolean hasFieldValueByHashCode(int i) {
        return hasFieldValueByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public boolean isDeepEqualTree(TreeJNI treeJNI) {
        if (this == treeJNI) {
            return true;
        }
        if (treeJNI == null) {
            return false;
        }
        return isDeepEqualTreeNative(treeJNI);
    }

    public final native boolean isDeepEqualTreeNative(TreeJNI treeJNI);

    public final boolean isFieldSet(String str) {
        return isFieldSet(this.mNativePeer, str);
    }

    public final boolean isFieldSetByHashCode(int i) {
        return isFieldSetByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final boolean isFulfilled(String str) {
        if (!str.equals(getTypeName())) {
            if (!getBooleanValue(this.mNativePeer, String.format("is_fulfilled__(name:\"%s\")", str))) {
                return false;
            }
        }
        return true;
    }

    public final void logToFlipper(String str) {
        logToFlipper(asJSONNative(true, false), str);
    }

    public final void maybeUpdateActiveFields() {
        maybeUpdateActiveFields(this.mNativePeer);
    }

    public final TreeJNI optionalReinterpretByHashCode(int i, Class cls) {
        return optionalReinterpretByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i, cls);
    }

    public final long primaryKeyNative() {
        return primaryKeyNative(this.mNativePeer);
    }

    public final TreeJNI recreateAsLazyConversion(InterfaceC101062if1 interfaceC101062if1, int i) {
        int[] iArr;
        HybridData hybridData = this.mHybridData;
        C65054Vlt.A17(hybridData, 0);
        TreeWithGraphQL treeWithGraphQL = new TreeWithGraphQL(hybridData);
        treeWithGraphQL.mNativePeer = this.mNativePeer;
        treeWithGraphQL.mFragmentNameHashCode = this.mFragmentNameHashCode;
        treeWithGraphQL.mBuildConfigNameHash = this.mBuildConfigNameHash;
        treeWithGraphQL.fromTypeModel = this.fromTypeModel;
        int[] iArr2 = this.mPendingConversionChain;
        if (iArr2 == null) {
            iArr = new int[]{i};
        } else {
            int length = iArr2.length;
            iArr = new int[length + 1];
            System.arraycopy(iArr2, 0, iArr, 0, length);
            iArr[iArr2.length] = i;
        }
        treeWithGraphQL.mPendingConversionChain = iArr;
        treeWithGraphQL.mChainKey = nextChainKey(this.mChainKey, this.mFragmentNameHashCode, i);
        return treeWithGraphQL;
    }

    public final TreeJNI recreateAsLazyFragment(InterfaceC101062if1 interfaceC101062if1, int i, int i2) {
        HybridData hybridData = this.mHybridData;
        C65054Vlt.A13(hybridData);
        TreeWithGraphQL treeWithGraphQL = new TreeWithGraphQL(hybridData);
        treeWithGraphQL.mNativePeer = this.mNativePeer;
        treeWithGraphQL.mFragmentNameHashCode = i;
        treeWithGraphQL.mBuildConfigNameHash = i2;
        treeWithGraphQL.fromTypeModel = this.fromTypeModel;
        return treeWithGraphQL;
    }

    public final TreeJNI recreateWithFragment(Class cls, int i, String str) {
        return recreateWithFragmentNative(cls, i, AbstractC23581Ka.A00().A00(str));
    }

    public final TreeJNI recreateWithoutFragment(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(HybridData.class);
            declaredConstructor.setAccessible(true);
            TreeJNI treeJNI = (TreeJNI) declaredConstructor.newInstance(this.mHybridData);
            treeJNI.mNativePeer = this.mNativePeer;
            treeJNI.fromTypeModel = this.fromTypeModel;
            return treeJNI;
        } catch (ReflectiveOperationException e) {
            throw AbstractC213519w.A0p(AnonymousClass002.A0P("recreateWithoutFragment failed for ", cls), e);
        }
    }

    public final TreeJNI recreateWithoutSubscription(Class cls) {
        return recreateWithoutSubscription(this.mNativePeer, cls);
    }

    public final TreeJNI requiredReinterpretByHashCode(int i, Class cls) {
        return requiredReinterpretByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i, cls);
    }

    public final long resolveOptionalConversionByHashCode(int i) {
        return resolveOptionalConversionByHashCodeNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey, i);
    }

    public final long resolvedFragmentPointerForTesting() {
        return resolvedFragmentPointerForTestingNative(this.mNativePeer, this.mFragmentNameHashCode, this.mBuildConfigNameHash, this.mChainKey);
    }

    public final boolean shouldSkipNullableObjectRead(int i) {
        return sAnrFixForNullableObjectsEnabled && !hasFieldValueByHashCode(i);
    }

    public final String toExpensiveHumanReadableDebugString() {
        return asJSONNative(false, false);
    }

    public final String toFlipperFormattedResponseString() {
        return asJSONNative(true, false);
    }

    public final void logToFlipper(String str, String str2) {
        logToFlipper(this.mNativePeer, str, str2);
    }

    public final TreeJNI recreateWithFragment(Class cls, int i, int i2) {
        return recreateWithFragmentNative(cls, i, i2);
    }
}

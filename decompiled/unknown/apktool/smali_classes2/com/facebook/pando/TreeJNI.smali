.class public Lcom/facebook/pando/TreeJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONVERSION_ABSENT:J = 0x0L

.field public static final CONVERSION_UNNAMED:J = -0x1L

.field public static final OPTIONAL_ABSENT:J = -0x8000000000000000L

.field public static volatile sAnrFixForBoxedPrimitivesEnabled:Z

.field public static volatile sAnrFixForNullableObjectsEnabled:Z

.field public static volatile sOptionalBooleanAsIntEnabled:Z

.field public static volatile sOptionalIntAsLongEnabled:Z


# instance fields
.field public fromTypeModel:Z

.field public mBuildConfigNameHash:I

.field public volatile mChainKey:J

.field public mFragmentNameHashCode:I

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public volatile mNativePeer:J

.field public mPendingConversionChain:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native areAllSelectionsOptionalOrNonnullNative(J)Z
.end method

.method private final native asJSONNative(JZZ)Ljava/lang/String;
.end method

.method private final native bubbledNullPathsNative(J)Ljava/util/List;
.end method

.method private final native getBooleanList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getBooleanListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getBooleanValue(JLjava/lang/String;)Z
.end method

.method private native getBooleanValueByHashCodeNative(JIIJI)Z
.end method

.method private final native getBooleanVariable(JLjava/lang/String;)Ljava/lang/Boolean;
.end method

.method private final native getDoubleList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getDoubleListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getDoubleValue(JLjava/lang/String;)D
.end method

.method private native getDoubleValueByHashCodeNative(JIIJI)D
.end method

.method private final native getEncodedNonTransientVariables(J)Ljava/util/Map;
.end method

.method private final native getEncodedTransientVariables(J)Ljava/util/Map;
.end method

.method private final native getFieldByHashCode_UNTYPED(JI)Ljava/lang/Object;
.end method

.method private final native getField_UNTYPED(JLjava/lang/String;)Ljava/lang/Object;
.end method

.method private final native getIntList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getIntListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getIntValue(JLjava/lang/String;)I
.end method

.method private native getIntValueByHashCodeNative(JIIJI)I
.end method

.method private final native getOptionalBooleanList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getOptionalBooleanListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getOptionalBooleanValue(JLjava/lang/String;)Ljava/lang/Boolean;
.end method

.method private native getOptionalBooleanValueAsBooleanByHashCodeNative(JIIJI)Ljava/lang/Boolean;
.end method

.method private native getOptionalBooleanValueAsIntByHashCodeNative(JIIJI)I
.end method

.method private final native getOptionalDoubleList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getOptionalDoubleListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getOptionalDoubleValue(JLjava/lang/String;)Ljava/lang/Double;
.end method

.method private native getOptionalDoubleValueAsDoubleByHashCodeNative(JIIJI)D
.end method

.method private native getOptionalDoubleValueByHashCodeNative(JIIJI)Ljava/lang/Double;
.end method

.method private final native getOptionalIntList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getOptionalIntListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getOptionalIntValue(JLjava/lang/String;)Ljava/lang/Integer;
.end method

.method private native getOptionalIntValueAsIntegerByHashCodeNative(JIIJI)Ljava/lang/Integer;
.end method

.method private native getOptionalIntValueAsLongByHashCodeNative(JIIJI)J
.end method

.method private final native getOptionalStringList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getOptionalStringListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getOptionalTimeList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getOptionalTimeListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getOptionalTimeValue(JLjava/lang/String;)Ljava/lang/Long;
.end method

.method private native getOptionalTimeValueAsLongByHashCodeNative(JIIJI)J
.end method

.method private native getOptionalTimeValueByHashCodeNative(JIIJI)Ljava/lang/Long;
.end method

.method private final native getOptionalTreeList(JLjava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getOptionalTreeListByHashCodeNative(JIIJILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getReaderFragmentNameHash(JIIJ)I
.end method

.method private native getRequiredStringAsNonOwningBufferByHashCodeNative(JIIJI)Ljava/nio/ByteBuffer;
.end method

.method private native getRequiredStringValueByHashCodeNative(JIIJI)Ljava/lang/String;
.end method

.method private native getRequiredTreeValueByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method private final native getSetFields(J)[I
.end method

.method private final native getSnapshotSize(J)I
.end method

.method private final native getStringAsNonOwningBuffer(JLjava/lang/String;)Ljava/nio/ByteBuffer;
.end method

.method private native getStringAsNonOwningBufferByHashCodeNative(JIIJI)Ljava/nio/ByteBuffer;
.end method

.method private final native getStringList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getStringListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getStringValueByHashCodeNative(JIIJI)Ljava/lang/String;
.end method

.method private final native getStringValueNative(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native getTimeList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getTimeListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getTimeValue(JLjava/lang/String;)J
.end method

.method private native getTimeValueByHashCodeNative(JIIJI)J
.end method

.method private final native getTreeList(JLjava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
.end method

.method private native getTreeListByHashCodeNative(JIIJILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native getTreeValue(JLjava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method private native getTreeValueByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method private final varargs native getTreesForType_EXPERIMENTAL(J[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native hasFieldValue(JLjava/lang/String;)Z
.end method

.method private native hasFieldValueByHashCodeNative(JIIJI)Z
.end method

.method private final native isFieldSet(JLjava/lang/String;)Z
.end method

.method private native isFieldSetByHashCodeNative(JIIJI)Z
.end method

.method public static isNamedConversion(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final native logToFlipper(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native maybeUpdateActiveFields(J)V
.end method

.method public static namedConversionFragmentHash(J)I
    .locals 1

    long-to-int v0, p0

    return v0
.end method

.method public static nextChainKey(JII)J
    .locals 6

    const-wide v4, 0xffffffffL

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-nez v0, :cond_0

    int-to-long p0, p2

    and-long/2addr p0, v4

    const-wide v0, 0x100000000L

    or-long/2addr p0, v0

    :cond_0
    int-to-long v0, p3

    and-long/2addr v0, v4

    add-long/2addr p0, v0

    const-wide v0, -0x61c8864680b583ebL

    mul-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    cmp-long v0, p0, v2

    if-nez v0, :cond_1

    const-wide/16 p0, 0x1

    :cond_1
    return-wide p0
.end method

.method private native optionalReinterpretByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method public static parseEnum(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method

.method public static parseStringDef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p3, p1, p0}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method private final native primaryKeyNative(J)J
.end method

.method private final native recreateWithFragmentNative(JLjava/lang/Class;II)Lcom/facebook/pando/TreeJNI;
.end method

.method private final recreateWithFragmentNative(Ljava/lang/Class;II)Lcom/facebook/pando/TreeJNI;
    .locals 6

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/pando/TreeJNI;->recreateWithFragmentNative(JLjava/lang/Class;II)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method private final native recreateWithoutSubscription(JLjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method private native requiredReinterpretByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method private native resolveOptionalConversionByHashCodeNative(JIIJI)J
.end method

.method private native resolvedFragmentPointerForTestingNative(JIIJ)J
.end method

.method public static setAnrFixForBoxedPrimitivesEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/pando/TreeJNI;->sAnrFixForBoxedPrimitivesEnabled:Z

    return-void
.end method

.method public static setAnrFixForNullableObjectsEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/pando/TreeJNI;->sAnrFixForNullableObjectsEnabled:Z

    return-void
.end method

.method public static native setLazyFragmentReinterpretEnabledNative(Z)V
.end method

.method public static native setLazyTreeHybridCachesEnabledNative(Z)V
.end method

.method public static setOptionalBooleanAsIntEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/pando/TreeJNI;->sOptionalBooleanAsIntEnabled:Z

    return-void
.end method

.method public static setOptionalIntAsLongEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/pando/TreeJNI;->sOptionalIntAsLongEnabled:Z

    return-void
.end method


# virtual methods
.method public final areAllSelectionsOptionalOrNonnullNative()Z
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative(J)Z

    move-result v0

    return v0
.end method

.method public final asJSON(ZZ)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/TreeJNI;->asJSONNative(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final asJSONNative(ZZ)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/facebook/pando/TreeJNI;->asJSONNative(JZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bubbledNullPathsNative()Ljava/util/List;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->bubbledNullPathsNative(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final native fieldCanBeSafelySharedAcrossSpreads(I)Z
.end method

.method public final getBooleanList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getBooleanListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getBooleanListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getBooleanValue(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getBooleanValueByHashCode(I)Z
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCodeNative(JIIJI)Z

    move-result v0

    return v0
.end method

.method public final getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getBooleanVariable(JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getDoubleList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getDoubleListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getDoubleValue(Ljava/lang/String;)D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getDoubleValue(JLjava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getDoubleValueByHashCode(I)D
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCodeNative(JIIJI)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getEncodedNonTransientVariables()Ljava/util/Map;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getEncodedNonTransientVariables(J)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getEncodedTransientVariables()Ljava/util/Map;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getEncodedTransientVariables(J)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getEnumList(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/facebook/pando/TreeJNI;->parseEnum(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getEnumValue(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/facebook/pando/TreeJNI;->parseEnum(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(JI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getField_UNTYPED(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getField_UNTYPED(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getIntList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getIntList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getIntListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getIntValue(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getIntValue(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getIntValueByHashCode(I)I
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCodeNative(JIIJI)I

    move-result v0

    return v0
.end method

.method public final getOptionalBooleanList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalBooleanListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v1, p0

    move v8, p1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->shouldSkipNullableObjectRead(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalBooleanValue(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValue(JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalBooleanValueAsBooleanByHashCode(I)Ljava/lang/Boolean;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueAsBooleanByHashCodeNative(JIIJI)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalBooleanValueAsIntByHashCode(I)I
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueAsIntByHashCodeNative(JIIJI)I

    move-result v0

    return v0
.end method

.method public final getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;
    .locals 9

    sget-boolean v0, Lcom/facebook/pando/TreeJNI;->sOptionalBooleanAsIntEnabled:Z

    move-object v1, p0

    move v8, p1

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueAsBooleanByHashCodeNative(JIIJI)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueAsIntByHashCode(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalDoubleList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v1, p0

    move v8, p1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->shouldSkipNullableObjectRead(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalDoubleValue(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValue(JLjava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalDoubleValueAsDoubleByHashCode(I)D
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueAsDoubleByHashCodeNative(JIIJI)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;
    .locals 11

    sget-boolean v0, Lcom/facebook/pando/TreeJNI;->sAnrFixForBoxedPrimitivesEnabled:Z

    move-object v3, p0

    iget-wide v4, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    move v10, p1

    iget v6, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v7, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v8, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    if-nez v0, :cond_0

    invoke-direct/range {v3 .. v10}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCodeNative(JIIJI)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct/range {v3 .. v10}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueAsDoubleByHashCodeNative(JIIJI)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->hasFieldValueByHashCode(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalIntList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v1, p0

    move v8, p1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->shouldSkipNullableObjectRead(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalIntValue(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValue(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalIntValueAsIntegerByHashCode(I)Ljava/lang/Integer;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueAsIntegerByHashCodeNative(JIIJI)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalIntValueAsLongByHashCode(I)J
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueAsLongByHashCodeNative(JIIJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOptionalIntValueByHashCode(I)Ljava/lang/Integer;
    .locals 9

    sget-boolean v0, Lcom/facebook/pando/TreeJNI;->sOptionalIntAsLongEnabled:Z

    move-object v1, p0

    move v8, p1

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueAsIntegerByHashCodeNative(JIIJI)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueAsLongByHashCode(I)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalStringList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v1, p0

    move v8, p1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->shouldSkipNullableObjectRead(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalTimeList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalTimeListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v1, p0

    move v8, p1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->shouldSkipNullableObjectRead(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalTimeValue(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValue(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalTimeValueAsLongByHashCode(I)J
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueAsLongByHashCodeNative(JIIJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOptionalTimeValueByHashCode(I)Ljava/lang/Long;
    .locals 13

    sget-boolean v0, Lcom/facebook/pando/TreeJNI;->sAnrFixForBoxedPrimitivesEnabled:Z

    move-object v5, p0

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    move v12, p1

    iget v8, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v9, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v10, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    if-nez v0, :cond_0

    invoke-direct/range {v5 .. v12}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCodeNative(JIIJI)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct/range {v5 .. v12}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueAsLongByHashCodeNative(JIIJI)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->hasFieldValueByHashCode(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeList(JLjava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    move-object v1, p0

    move v8, p1

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->shouldSkipNullableObjectRead(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCodeNative(JIIJILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getPrimaryKey()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->primaryKeyNative(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getReaderFragmentNameHash()I
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v0 .. v6}, Lcom/facebook/pando/TreeJNI;->getReaderFragmentNameHash(JIIJ)I

    move-result v0

    return v0
.end method

.method public final getRequiredStringAsNonOwningBufferByHashCode(I)Ljava/nio/ByteBuffer;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getRequiredStringAsNonOwningBufferByHashCodeNative(JIIJI)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getRequiredStringValueByHashCode(I)Ljava/lang/String;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getRequiredStringValueByHashCodeNative(JIIJI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequiredTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 9

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/pando/TreeJNI;->getRequiredTreeValueByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getSetFields()[I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getSetFields(J)[I

    move-result-object v0

    return-object v0
.end method

.method public final getSnapshotSize()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getSnapshotSize(J)I

    move-result v0

    return v0
.end method

.method public final getStringAsNonOwningBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringAsNonOwningBuffer(JLjava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getStringAsNonOwningBufferByHashCode(I)Ljava/nio/ByteBuffer;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getStringAsNonOwningBufferByHashCodeNative(JIIJI)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getStringDefList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p3

    if-eqz v1, :cond_0

    invoke-interface {p4, p2, v1}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getStringDefValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p4, p2, v0}, Lcom/facebook/graphservice/interfaces/FromStringAble;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    return-object p3
.end method

.method public final getStringList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStringValueByHashCode(I)Ljava/lang/String;
    .locals 9

    sget-boolean v0, Lcom/facebook/pando/TreeJNI;->sAnrFixForNullableObjectsEnabled:Z

    move-object v1, p0

    move v8, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->hasFieldValueByHashCode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v1 .. v8}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCodeNative(JIIJI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStringValueNative(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getStringValueNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTimeList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getTimeList(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getTimeListByHashCode(I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getTimeListByHashCodeNative(JIIJI)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getTimeValue(Ljava/lang/String;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getTimeValue(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTimeValueByHashCode(I)J
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->getTimeValueByHashCodeNative(JIIJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/facebook/pando/TreeJNI;->getTreeList(JLjava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/pando/TreeJNI;->getTreeListByHashCodeNative(JIIJILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/facebook/pando/TreeJNI;->getTreeValue(JLjava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 10

    sget-boolean v0, Lcom/facebook/pando/TreeJNI;->sAnrFixForNullableObjectsEnabled:Z

    move-object v1, p0

    move v8, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->hasFieldValueByHashCode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v5, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v6, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final varargs getTreesForType_EXPERIMENTAL([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->getTreesForType_EXPERIMENTAL(J[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 3

    const-string v2, "__typename"

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasFieldValue(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->hasFieldValue(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final hasFieldValueByHashCode(I)Z
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->hasFieldValueByHashCodeNative(JIIJI)Z

    move-result v0

    return v0
.end method

.method public isDeepEqualTree(Lcom/facebook/pando/TreeJNI;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->isDeepEqualTreeNative(Lcom/facebook/pando/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public final native isDeepEqualTreeNative(Lcom/facebook/pando/TreeJNI;)Z
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->isFieldSet(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isFieldSetByHashCode(I)Z
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->isFieldSetByHashCodeNative(JIIJI)Z

    move-result v0

    return v0
.end method

.method public final isFulfilled(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "is_fulfilled__(name:\"%s\")"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final logToFlipper(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/pando/TreeJNI;->asJSONNative(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/pando/TreeJNI;->logToFlipper(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final logToFlipper(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/facebook/pando/TreeJNI;->logToFlipper(JLjava/lang/String;Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final maybeUpdateActiveFields()V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->maybeUpdateActiveFields(J)V

    return-void
.end method

.method public final optionalReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 9

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/pando/TreeJNI;->optionalReinterpretByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final primaryKeyNative()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->primaryKeyNative(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final recreateAsLazyConversion(LX/if1;I)Lcom/facebook/pando/TreeJNI;
    .locals 6

    iget-object v0, p0, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-direct {v4, v0}, LX/fbN;-><init>(Lcom/facebook/jni/HybridData;)V

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iput-wide v0, v4, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v0, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iput v0, v4, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v0, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iput v0, v4, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v4, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iget-object v3, p0, Lcom/facebook/pando/TreeJNI;->mPendingConversionChain:[I

    if-nez v3, :cond_0

    filled-new-array {p2}, [I

    move-result-object v2

    :goto_0
    iput-object v2, v4, Lcom/facebook/pando/TreeJNI;->mPendingConversionChain:[I

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    iget v0, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    invoke-static {v1, v2, v0, p2}, Lcom/facebook/pando/TreeJNI;->nextChainKey(JII)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    return-object v4

    :cond_0
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [I

    invoke-static {v3, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v3

    aput p2, v2, v0

    goto :goto_0
.end method

.method public final recreateAsLazyFragment(LX/if1;II)Lcom/facebook/pando/TreeJNI;
    .locals 3

    iget-object v0, p0, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-direct {v2, v0}, LX/fbN;-><init>(Lcom/facebook/jni/HybridData;)V

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iput-wide v0, v2, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iput p2, v2, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iput p3, v2, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v2, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    return-object v2
.end method

.method public final recreateWithFragment(Ljava/lang/Class;II)Lcom/facebook/pando/TreeJNI;
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/TreeJNI;->recreateWithFragmentNative(Ljava/lang/Class;II)Lcom/facebook/pando/TreeJNI;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final recreateWithFragment(Ljava/lang/Class;ILjava/lang/String;)Lcom/facebook/pando/TreeJNI;
    .locals 1

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1Ke;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithFragmentNative(Ljava/lang/Class;II)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    const-class v0, Lcom/facebook/jni/HybridData;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/TreeJNI;

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iput-wide v0, v2, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget-boolean v0, p0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    iput-boolean v0, v2, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    return-object v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "recreateWithoutFragment failed for "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(JLjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final requiredReinterpretByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 9

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/pando/TreeJNI;->requiredReinterpretByHashCodeNative(JIIJILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final resolveOptionalConversionByHashCode(I)J
    .locals 8

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    move v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/pando/TreeJNI;->resolveOptionalConversionByHashCodeNative(JIIJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final resolvedFragmentPointerForTesting()J
    .locals 7

    move-object v0, p0

    iget-wide v1, p0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    iget v3, p0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    iget v4, p0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    iget-wide v5, p0, Lcom/facebook/pando/TreeJNI;->mChainKey:J

    invoke-direct/range {v0 .. v6}, Lcom/facebook/pando/TreeJNI;->resolvedFragmentPointerForTestingNative(JIIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final shouldSkipNullableObjectRead(I)Z
    .locals 1

    sget-boolean v0, Lcom/facebook/pando/TreeJNI;->sAnrFixForNullableObjectsEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->hasFieldValueByHashCode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toExpensiveHumanReadableDebugString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/facebook/pando/TreeJNI;->asJSONNative(ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toFlipperFormattedResponseString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/pando/TreeJNI;->asJSONNative(ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

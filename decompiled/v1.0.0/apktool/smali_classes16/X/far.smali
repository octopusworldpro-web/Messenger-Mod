.class public abstract LX/far;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(LX/hYq;DD)D
    .locals 4

    iget-wide v2, p0, LX/hYq;->A00:D

    mul-double/2addr v2, p1

    iget-wide v0, p0, LX/hYq;->A02:D

    mul-double/2addr v0, p3

    add-double/2addr v2, v0

    iget-wide v0, p0, LX/hYq;->A04:D

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static A02(Ljava/lang/Object;F)F
    .locals 1

    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    return p1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;F)F
    .locals 0

    instance-of p0, p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_0
    return p2
.end method

.method public static A04(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static A05(IF)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A06(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const p0, 0x3fffffff    # 1.9999999f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static A07(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v1, p0

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static A08(Landroid/view/View;Ljava/lang/Object;I)I
    .locals 0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/hZm;->A00(Landroid/content/Context;Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public static A09(Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)I
    .locals 0

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/utils/ColorUtils;->rgbaToColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A0A(J)J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static A0B(J)J
    .locals 7

    const/16 v6, 0x20

    shr-long v1, p0, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0C(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    return-wide v1
.end method

.method public static A0D(LX/i2t;)J
    .locals 5

    invoke-static {p0}, LX/i2t;->A00(LX/i2t;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "PRAGMA page_count"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    const v0, 0x40d4d29d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    const v0, -0x4615c8c2

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {p0}, LX/i2t;->A00(LX/i2t;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "PRAGMA page_size"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    const v0, -0x489aee81

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1

    const v0, -0x679e7e32

    invoke-static {v0}, LX/02v;->A00(I)V

    mul-long/2addr v3, v1

    return-wide v3
.end method

.method public static A0E()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/mapbox/mapboxsdk/Mapbox;->validateMapbox()V

    sget-object v0, Lcom/mapbox/mapboxsdk/Mapbox;->INSTANCE:Lcom/mapbox/mapboxsdk/Mapbox;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/Mapbox;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ResultReceiver;

    return-object p0
.end method

.method public static A0G(Ljava/lang/String;I)Lcom/facebook/fbshorts/analytics/AnalyticsConstants$UpstreamPlayerSource;
    .locals 1

    new-instance v0, Lcom/facebook/fbshorts/analytics/AnalyticsConstants$UpstreamPlayerSource;

    invoke-direct {v0, p0, p1}, Lcom/facebook/fbshorts/analytics/AnalyticsConstants$UpstreamPlayerSource;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0H(LX/g2u;)LX/g2u;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static A0I(LX/g2t;)LX/g2t;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static A0J(LX/g2s;)LX/g2s;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static A0K(LX/g2p;)LX/g2p;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static A0L(LX/g2q;)LX/g2q;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static A0M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)LX/1K3;
    .locals 12

    const/4 v3, 0x0

    sget-object v0, LX/Nrd;->A02:LX/Nrd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "listType"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/IE8;

    sget-object v5, LX/Jjf;->A00:LX/Jjf;

    const v6, 0x162548a3

    const-wide/32 v8, 0x44d18f8d

    const-string v2, "FBQuicksnapGetAudienceListByType"

    const-string v4, "fbandroid"

    new-instance v0, LX/1K3;

    move-wide v10, v8

    move p0, v7

    invoke-direct/range {v0 .. v12}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    return-object v0
.end method

.method public static A0N(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/payments/model/PaymentItemType;
    .locals 1

    new-instance v0, Lcom/facebook/payments/model/PaymentItemType;

    invoke-direct {v0, p0, p2, p1}, Lcom/facebook/payments/model/PaymentItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0O(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/Integer;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;
    .locals 13

    const/4 v0, 0x1

    iget-object v5, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    iget-object v12, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object v4, p1

    invoke-direct/range {v0 .. v13}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-class v0, Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/maps/Transform;->getCameraPosition()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(Lcom/mapbox/mapboxsdk/maps/Projection;FF)Lcom/mapbox/mapboxsdk/geometry/LatLng;
    .locals 2

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->latLngForPixel(Landroid/graphics/PointF;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    invoke-direct {v0, p1, p0}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    invoke-direct {v0, p1, p0}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0U(Ljava/lang/String;I)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;
    .locals 2

    invoke-static {p1}, Lcom/mapbox/mapboxsdk/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    invoke-direct {v0, p0, v1}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    invoke-direct {v0, p1, p0}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0W(Ljava/util/Iterator;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/maps/fancypins/FancyPin;

    return-object p0
.end method

.method public static A0X(LX/fbG;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)Ljava/lang/Class;
    .locals 1

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_needViewProcesing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fbG;->_view:Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0Y()Ljava/lang/IllegalArgumentException;
    .locals 2

    const-string/jumbo v1, "sql must not be null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0a(I)Ljava/lang/IndexOutOfBoundsException;
    .locals 2

    const-string v1, "Index out of range: "

    const-string v0, ", vector frames is empty"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enablePropsUpdateReconciliationAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A0c([II)Ljava/lang/Integer;
    .locals 0

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;
    .locals 0

    invoke-interface {p3, p0, p1, p2, p4}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public static A0e(LX/29j;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x29

    invoke-static {p0, v0, p1}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Ljava/lang/StringBuilder;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;
    .locals 1

    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A0j(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 0

    invoke-static {p0, p3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p1, p0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p2, p0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Lcom/facebook/smartcapture/logging/BaseLogger$Companion;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/credentials/playservices/controllers/CredentialProviderController;->Companion:Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/credentials/playservices/controllers/CredentialProviderController$Companion;->cancelOrCallbackExceptionOrResult$credentials_play_services_auth(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0n(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/fb2;
    .locals 7

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0o(Ljava/lang/String;)LX/c1g;
    .locals 1

    new-instance v0, LX/c1g;

    invoke-direct {v0, p0}, LX/c1g;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0p(Ljava/util/Iterator;)LX/hBZ;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hBZ;

    return-object p0
.end method

.method public static A0q()V
    .locals 1

    const-string v0, "Mbgl-Layer"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/utils/ThreadUtils;->checkThread(Ljava/lang/String;)V

    return-void
.end method

.method public static A0r()V
    .locals 1

    const-string v0, "Mbgl-Source"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/utils/ThreadUtils;->checkThread(Ljava/lang/String;)V

    return-void
.end method

.method public static A0s()V
    .locals 1

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0t()V
    .locals 1

    const-string v0, "executor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0u(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;LX/htJ;)V
    .locals 2

    iget v1, p3, LX/htJ;->A06:I

    iget-object v0, p3, LX/htJ;->A03:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0, v1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/083;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    return-void
.end method

.method public static A0v(Landroid/os/Parcel;LX/4aG;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p0, p1}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    return-void
.end method

.method public static A0w(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static A0x(Landroid/widget/TextView;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0y(LX/i40;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/i40;->A04(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0z(LX/Yww;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/fry;

    iget v0, v1, LX/fry;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/fry;->bitField0_:I

    iput-boolean v2, v1, LX/fry;->autoServiceReconnectionAttempt_:Z

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    check-cast v1, LX/fry;

    iget v0, v1, LX/fry;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/fry;->bitField0_:I

    iput v2, v1, LX/fry;->autoServiceReconnectionAttemptCount_:I

    return-void
.end method

.method public static A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V
    .locals 2

    iget-object v1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->this$0:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    sget v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->PRIVATE_AUTH_DISABLED:I

    iget-object v0, v1, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A11(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "trigger"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/hKR;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, p2, v0}, LX/VdJ;->AoZ(Ljava/lang/String;I)V

    return-void
.end method

.method public static A13(LX/fbG;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V
    .locals 1

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_injectables:[LX/gGY;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1I(LX/fbG;)V

    :cond_0
    return-void
.end method

.method public static A14(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_arrayDelegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_arrayDelegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_propertyBasedCreator:LX/hWv;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_propertyBasedCreator:LX/hWv;

    return-void
.end method

.method public static A15(Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->_buildMethod:LX/gN6;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->_buildMethod:LX/gN6;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->_targetType:LX/29f;

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->_targetType:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;

    invoke-direct {v0, p2, p0}, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;-><init>(ILcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A17(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    invoke-direct {v0, p2, p1}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    return-void
.end method

.method public static A18(LX/dua;LX/7Rv;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method

.method public static A19(Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFrameState;

    invoke-direct {v0, p1, p0, p2, p4}, Lcom/meta/maps/fancypins/FancyPinFrameState;-><init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1A(Ljava/lang/Enum;[I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    aput v0, p1, p0

    return-void
.end method

.method public static A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1C(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "mixBlendMode"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "nativeID"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V
    .locals 1

    aget-object v0, p2, p3

    invoke-interface {p1, p0, v0}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method

.method public static A1E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "ReactNative"

    invoke-static {p0, p1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(Ljava/lang/StringBuilder;F)V
    .locals 1

    invoke-static {p1}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1G(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1I(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/Cipher;[BI)V
    .locals 0

    invoke-virtual {p2, p4, p0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p3, :cond_0

    array-length p0, p3

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_0
    return-void
.end method

.method public static A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprint;->toJson()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1L(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1M(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public static A1O(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    return-void
.end method

.method public static A1P()Z
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dalvik"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Q(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A1R(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1S(Landroid/widget/EdgeEffect;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1T(LX/j40;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z
    .locals 2

    invoke-static {p1, p2, p3}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v1

    check-cast v1, LX/fkI;

    const/4 v0, 0x1

    invoke-static {p0, v1, p4, v0}, LX/hZr;->A02(LX/j40;LX/fkI;IZ)Z

    move-result v0

    return v0
.end method

.method public static A1U(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt;->validateSourcePinId(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinSourceState;->pinsById:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1V(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 0

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    return p2
.end method

.method public static A1X(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(II)[I
    .locals 0

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1Z(LX/iTl;)[I
    .locals 0

    iget-object p0, p0, LX/iTl;->A03:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method public static A1a(LX/iTl;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/iTl;->A04:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public static A1b(LX/iTl;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/iTl;->A05:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

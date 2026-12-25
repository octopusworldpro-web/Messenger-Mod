.class public final LX/QSk;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTFBStaticMapComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/QSk;->A00:LX/Yip;

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v8, v9, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v1, 0x56

    const-string v0, "nt_static_map"

    invoke-interface {v7, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "NTFBStaticMapComponentSpec.java"

    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    const/16 v0, 0x39

    const/4 v5, 0x0

    invoke-interface {v7, v0, v5}, LX/Yip;->Byn(IF)F

    move-result v0

    float-to-double v2, v0

    const/16 v0, 0x3a

    invoke-interface {v7, v0, v5}, LX/Yip;->Byn(IF)F

    move-result v0

    float-to-double v0, v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v15

    const/16 v0, 0x3d

    invoke-static {v7, v0}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_0

    if-eqz v14, :cond_0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v15}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_1

    invoke-static {v15, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v14, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v10, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v13}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6, v4}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(Lcom/facebook/android/maps/model/LatLng;)V

    const-string v1, ""

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06:Ljava/lang/String;

    const/16 v1, 0x3f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v7, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_2

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(I)V

    :cond_2
    const/16 v0, 0x37

    invoke-interface {v7, v0, v5}, LX/Yip;->Byn(IF)F

    move-result v0

    float-to-int v10, v0

    const v1, 0xffff

    const-string v0, "color:0x"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08X"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-static {v3, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    new-instance v0, LX/QT8;

    invoke-direct {v0}, LX/QT8;-><init>()V

    new-instance v2, LX/QOQ;

    invoke-direct {v2, v0, v9, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v2, LX/QOQ;->A01:LX/QT8;

    iput-object v9, v2, LX/QOQ;->A00:LX/1Wa;

    iput-object v6, v0, LX/QT8;->A02:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    const/16 v0, 0x3e

    invoke-static {v7, v5, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    iget-object v0, v2, LX/QOQ;->A01:LX/QT8;

    iput v1, v0, LX/QT8;->A01:I

    const/16 v0, 0x38

    invoke-static {v7, v5, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    iget-object v0, v2, LX/QOQ;->A01:LX/QT8;

    iput v1, v0, LX/QT8;->A00:I

    const/16 v0, 0x4f

    invoke-interface {v7, v0, v8}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v2, LX/QOQ;->A01:LX/QT8;

    iput-boolean v1, v0, LX/QT8;->A03:Z

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/QOQ;->A01:LX/QT8;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "|color:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/android/maps/model/LatLng;

    const/16 v0, 0x7c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

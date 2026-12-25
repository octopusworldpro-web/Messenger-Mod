.class public final LX/hyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:LX/gpi;

.field public A01:[D

.field public A02:[I

.field public A03:[Ljava/lang/Object;


# direct methods
.method public static final A00(LX/hyK;Ljava/lang/String;DI)V
    .locals 2

    const/16 v0, 0xca

    if-eq p4, v0, :cond_1

    const/16 v0, 0xcb

    if-ne p4, v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/hyK;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Unknown length unit: "

    invoke-static {v0, p4}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/hyK;->A01(Ljava/lang/String;D)V

    return-void
.end method

.method private final A01(LX/j4H;)V
    .locals 19

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/hyd;->A02:[I

    array-length v0, v5

    if-ge v9, v0, :cond_9

    add-int/lit8 v2, v9, 0x1

    aget v1, v5, v9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    add-int/lit8 v17, v9, 0x2

    aget v18, v5, v2

    aget v1, v5, v17

    const/4 v0, 0x5

    const/4 v4, 0x4

    move-object/from16 v7, p1

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v9, 0x3

    aget v0, v5, v0

    if-ne v0, v4, :cond_7

    add-int/lit8 v9, v9, 0x4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v8, LX/hyd;->A03:[Ljava/lang/Object;

    add-int/lit8 v2, v6, 0x1

    aget-object v1, v0, v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableMap"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v2

    goto :goto_0

    :cond_0
    new-instance v1, LX/hyK;

    invoke-direct {v1}, LX/hyK;-><init>()V

    :goto_1
    add-int/lit8 v9, v17, 0x1

    aget v0, v5, v17

    if-ne v0, v4, :cond_1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string v1, "Unknown animated prop command: "

    invoke-static {v1, v0}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v2, "outlineColor"

    goto :goto_3

    :pswitch_1
    const-string/jumbo v10, "outlineOffset"

    goto/16 :goto_4

    :pswitch_2
    const-string v2, "borderColor"

    goto :goto_3

    :pswitch_3
    const-string v2, "borderTopColor"

    goto :goto_3

    :pswitch_4
    const-string v2, "borderBottomColor"

    goto :goto_3

    :pswitch_5
    const-string v2, "borderLeftColor"

    goto :goto_3

    :pswitch_6
    const-string v2, "borderRightColor"

    goto :goto_3

    :pswitch_7
    const-string v2, "borderStartColor"

    goto :goto_3

    :pswitch_8
    const-string v2, "borderEndColor"

    goto :goto_3

    :pswitch_9
    const-string v2, "borderBlockColor"

    goto :goto_3

    :pswitch_a
    const-string v2, "borderBlockStartColor"

    goto :goto_3

    :pswitch_b
    const-string v10, "borderEndEndRadius"

    goto :goto_2

    :pswitch_c
    const-string v10, "borderRadius"

    goto :goto_2

    :pswitch_d
    const-string v10, "borderTopLeftRadius"

    goto :goto_2

    :pswitch_e
    const-string v10, "borderTopRightRadius"

    goto :goto_2

    :pswitch_f
    const-string v10, "borderTopStartRadius"

    goto :goto_2

    :pswitch_10
    const-string v10, "borderTopEndRadius"

    goto :goto_2

    :pswitch_11
    const-string v10, "borderBottomLeftRadius"

    goto :goto_2

    :pswitch_12
    const-string v10, "borderBottomRightRadius"

    goto :goto_2

    :pswitch_13
    const-string v10, "borderBottomStartRadius"

    goto :goto_2

    :pswitch_14
    const-string v10, "borderBottomEndRadius"

    goto :goto_2

    :pswitch_15
    const-string v10, "borderStartStartRadius"

    goto :goto_2

    :pswitch_16
    const-string v10, "borderStartEndRadius"

    goto :goto_2

    :pswitch_17
    const-string v10, "borderEndStartRadius"

    :goto_2
    add-int/lit8 v17, v17, 0x2

    aget v9, v5, v9

    iget-object v2, v8, LX/hyd;->A01:[D

    add-int/lit8 v0, v3, 0x1

    aget-wide v2, v2, v3

    invoke-static {v1, v10, v2, v3, v9}, LX/hyd;->A00(LX/hyK;Ljava/lang/String;DI)V

    move v3, v0

    goto :goto_1

    :pswitch_18
    const-string v2, "backgroundColor"

    goto :goto_3

    :pswitch_19
    const-string v2, "color"

    goto :goto_3

    :pswitch_1a
    const-string/jumbo v2, "tintColor"

    goto :goto_3

    :pswitch_1b
    const-string/jumbo v2, "placeholderTextColor"

    goto :goto_3

    :pswitch_1c
    const-string/jumbo v2, "shadowColor"

    goto :goto_3

    :pswitch_1d
    const-string v2, "borderBlockEndColor"

    :goto_3
    add-int/lit8 v17, v17, 0x2

    aget v0, v5, v9

    invoke-virtual {v1, v2, v0}, LX/hyK;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_1e
    const-string/jumbo v10, "opacity"

    goto :goto_4

    :pswitch_1f
    const-string v10, "elevation"

    goto :goto_4

    :pswitch_20
    const-string/jumbo v10, "zIndex"

    goto :goto_4

    :pswitch_21
    const-string/jumbo v10, "shadowOpacity"

    goto :goto_4

    :pswitch_22
    const-string/jumbo v10, "shadowRadius"

    goto :goto_4

    :pswitch_23
    const-string/jumbo v10, "outlineWidth"

    :goto_4
    iget-object v2, v8, LX/hyd;->A01:[D

    add-int/lit8 v0, v3, 0x1

    aget-wide v2, v2, v3

    invoke-virtual {v1, v10, v2, v3}, LX/hyK;->A01(Ljava/lang/String;D)V

    move/from16 v17, v9

    move v3, v0

    goto/16 :goto_1

    :cond_2
    new-instance v12, LX/hyJ;

    invoke-direct {v12}, LX/hyJ;-><init>()V

    :goto_5
    add-int/lit8 v17, v9, 0x1

    aget v2, v5, v9

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    const-string/jumbo v2, "transform"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hyK;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    packed-switch v2, :pswitch_data_2

    const-string v0, "Unknown animated prop command: "

    invoke-static {v0, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    const-string/jumbo v11, "perspective"

    goto :goto_6

    :pswitch_25
    const-string/jumbo v11, "matrix"

    goto :goto_6

    :pswitch_26
    const-string/jumbo v11, "skewY"

    goto :goto_6

    :pswitch_27
    const-string/jumbo v11, "skewX"

    goto :goto_6

    :pswitch_28
    const-string/jumbo v11, "rotateZ"

    goto :goto_6

    :pswitch_29
    const-string/jumbo v11, "rotateY"

    goto :goto_6

    :pswitch_2a
    const-string/jumbo v11, "rotateX"

    goto :goto_6

    :pswitch_2b
    const-string/jumbo v11, "rotate"

    goto :goto_6

    :pswitch_2c
    const-string/jumbo v11, "scaleY"

    goto :goto_6

    :pswitch_2d
    const-string/jumbo v11, "scaleX"

    goto :goto_6

    :pswitch_2e
    const-string/jumbo v11, "scale"

    goto :goto_6

    :pswitch_2f
    const-string/jumbo v11, "translateY"

    goto :goto_6

    :pswitch_30
    const-string/jumbo v11, "translateX"

    :goto_6
    new-instance v10, LX/hyK;

    invoke-direct {v10}, LX/hyK;-><init>()V

    const/16 v0, 0x64

    if-eq v2, v0, :cond_6

    const/16 v0, 0x65

    if-eq v2, v0, :cond_6

    const/16 v0, 0x6f

    if-eq v2, v0, :cond_4

    iget-object v2, v8, LX/hyd;->A01:[D

    add-int/lit8 v0, v3, 0x1

    aget-wide v2, v2, v3

    invoke-virtual {v10, v11, v2, v3}, LX/hyK;->A01(Ljava/lang/String;D)V

    move v3, v0

    :goto_7
    move/from16 v9, v17

    :goto_8
    iget-object v0, v12, LX/hyJ;->A00:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v13, LX/hyJ;

    invoke-direct {v13}, LX/hyJ;-><init>()V

    const/4 v9, 0x0

    :cond_5
    iget-object v0, v8, LX/hyd;->A01:[D

    add-int/lit8 v16, v3, 0x1

    aget-wide v14, v0, v3

    iget-object v2, v13, LX/hyJ;->A00:Ljava/util/List;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v0, 0x10

    if-lt v9, v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/hyK;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    add-int/lit8 v9, v9, 0x2

    aget v13, v5, v17

    iget-object v2, v8, LX/hyd;->A01:[D

    add-int/lit8 v0, v3, 0x1

    aget-wide v2, v2, v3

    invoke-static {v10, v11, v2, v3, v13}, LX/hyd;->A00(LX/hyK;Ljava/lang/String;DI)V

    move v3, v0

    goto :goto_8

    :cond_7
    const-string v0, "Raw props must be the whole view"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Expected start of animated view, got "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v8, LX/hyd;->A01:[D

    array-length v0, v0

    if-ne v3, v0, :cond_a

    iget-object v0, v8, LX/hyd;->A03:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v6, v0, :cond_a

    return-void

    :cond_a
    const-string v0, "Unused values in animated props buffer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1d
        :pswitch_0
        :pswitch_1
        :pswitch_23
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method


# virtual methods
.method public execute(LX/gtG;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/VVv;

    invoke-direct {v0, p1, p0, v1}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/hyd;->A01(LX/j4H;)V

    return-void
.end method

.method public getSurfaceId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-nez v0, :cond_0

    const-string v0, "BATCHED UPDATE PROPS <hidden>"

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/cIW;

    invoke-direct {v0, v2, v1}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/hyd;->A01(LX/j4H;)V

    const-string v0, ", "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BATCHED UPDATE PROPS "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

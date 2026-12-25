.class public final LX/Vvt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vvt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vvt;->A00:LX/Vvt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8P1;LX/Vmz;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v3, 0x0

    const-string v0, "primary"

    invoke-static {p1, v0}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "circular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/8P1;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v4, LX/W70;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/W70;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    if-eqz v2, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    iput v0, v4, LX/W70;->A03:F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/W70;->A05:Landroid/graphics/RectF;

    iget-boolean v0, p0, LX/8P1;->A05:Z

    iput-boolean v0, v4, LX/W70;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "elevated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/Qky;->A02:LX/Qky;

    :goto_0
    invoke-virtual {p1}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v3}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result p0

    :goto_1
    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 p1, 0x0

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 p1, p1, 0x4

    goto :goto_2

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 p1, p1, 0x2

    goto :goto_2

    :sswitch_2
    const-string v0, "top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 p1, p1, 0x1

    goto :goto_2

    :sswitch_3
    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0xf

    goto :goto_2

    :sswitch_4
    const-string v0, "bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 p1, p1, 0x8

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "persistent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/Qky;->A03:LX/Qky;

    goto :goto_0

    :cond_5
    sget-object v6, LX/Qky;->A04:LX/Qky;

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/PzQ;

    invoke-direct/range {v4 .. v9}, LX/PzQ;-><init>(Landroid/content/Context;LX/Qky;LX/Yew;II)V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_4
        0x179a1 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/8P1;LX/Vmz;LX/Vmz;)LX/W6u;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v5, :cond_1

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "CanvasDrawable received without canvas_definition"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v5}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/hZL;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x2e

    invoke-static {p2, v2, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_2

    invoke-static {p2, v1}, LX/Vvt;->A02(LX/Vmz;F)[F

    move-result-object v3

    :cond_2
    new-instance v2, LX/W6u;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/W6u;->A02:LX/Vmz;

    iput-object p0, v2, LX/W6u;->A01:LX/8P1;

    iput-object v4, v2, LX/W6u;->A00:LX/hZL;

    iput-object v3, v2, LX/W6u;->A03:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/Vmz;F)[F
    .locals 1

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/fdt;->A00(Ljava/util/List;I)I

    move-result p0

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, p1, p0}, LX/fdt;->A01([FFI)V

    return-object v0
.end method


# virtual methods
.method public A03(LX/8P1;LX/Vmz;LX/Vmz;)Landroid/graphics/drawable/Drawable;
    .locals 18

    move-object/from16 v3, p2

    iget v1, v3, LX/Vmz;->A05:I

    invoke-static {v1}, LX/1JG;->A0d(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x3406

    move-object/from16 v13, p1

    move-object/from16 v6, p3

    if-eq v1, v0, :cond_c

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_4

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_19

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_18

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_10

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_f

    const/16 v0, 0x63ca

    if-ne v1, v0, :cond_e

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v4, 0x0

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x26

    invoke-virtual {v3, v0, v2}, LX/Vmz;->getInt(II)I

    move-result v4

    if-ge v4, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v3, v13}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_d

    check-cast v12, LX/XV6;

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/X2U;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x2e

    invoke-static {v6, v2, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/Vvt;->A02(LX/Vmz;F)[F

    move-result-object v16

    :cond_1
    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/XV6;->A00(LX/8P1;Ljava/lang/String;Ljava/util/List;[FI)LX/W7E;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v13, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-static {v13, v6, v0}, LX/VvQ;->A03(LX/8P1;LX/Vmz;I)LX/Vvh;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_3

    :cond_4
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v0, 0x6

    new-array v5, v0, [Landroid/graphics/drawable/Drawable;

    const/16 v7, 0x23

    invoke-virtual {v3, v7}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vmz;

    invoke-virtual {v9, v7}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v8

    const-string v1, "StateDrawableUtils"

    if-nez v8, :cond_9

    const-string v0, "Null Drawable model when creating children of a StateDrawable"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    :goto_1
    const-string v8, ""

    const/16 v0, 0x24

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v9, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :sswitch_0
    const-string v0, "focused"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :sswitch_1
    const-string v0, "pressed"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x3

    goto :goto_3

    :sswitch_2
    const-string v0, "disabled"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_3
    const-string v0, "selected"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x2

    goto :goto_3

    :sswitch_4
    const-string v0, "default"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_7
    :goto_3
    aget-object v0, v5, v9

    if-eqz v0, :cond_8

    const-string v0, "Duplicate state in StateDrawable: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    aput-object v10, v5, v9

    goto :goto_2

    :cond_9
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v0, LX/Vvt;->A00:LX/Vvt;

    invoke-virtual {v0, v13, v8, v6}, LX/Vvt;->A03(LX/8P1;LX/Vmz;LX/Vmz;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_1

    :cond_a
    const/4 v2, 0x5

    :goto_4
    aget-object v1, v5, v2

    if-eqz v1, :cond_b

    sget-object v0, LX/W3Y;->A00:[[I

    aget-object v0, v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_b
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v13, v6, v0}, LX/VvQ;->A03(LX/8P1;LX/Vmz;I)LX/Vvh;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_2

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13, v3, v6}, LX/Vvt;->A01(LX/8P1;LX/Vmz;LX/Vmz;)LX/W6u;

    move-result-object v4

    return-object v4

    :cond_10
    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static {v13}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v5

    const-string v9, "rectangle"

    invoke-static {v3}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v9

    if-eqz v0, :cond_11

    move-object v8, v0

    :cond_11
    sget-object v7, LX/X6q;->A00:[Ljava/lang/Integer;

    array-length v4, v7

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_13

    aget-object v1, v7, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    move-object v0, v9

    :goto_6
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    const-string v0, "circle"

    goto :goto_6

    :cond_13
    const-string v0, "Error finding Shape enum value for: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CDSShadowDrawableV2Utils"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_14
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v5}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v2

    const/16 v0, 0x2a

    invoke-static {v3, v2, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v3}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v13, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v11

    :goto_7
    invoke-static {v3}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v13, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v10

    :goto_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_17

    new-instance v0, LX/W72;

    invoke-direct {v0, v7, v10, v11}, LX/W72;-><init>(FII)V

    return-object v0

    :cond_15
    sget-object v0, LX/3MA;->A0J:LX/3MA;

    invoke-static {v0}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v10, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_8

    :cond_16
    const/4 v11, 0x0

    goto :goto_7

    :cond_17
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v5}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v1

    const/16 v0, 0x23

    invoke-static {v3, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v1, 0x26

    invoke-static {v4, v5}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v3, v0, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v1, 0x28

    invoke-static {v4, v5}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v3, v0, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    new-instance v5, LX/W75;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/W75;-><init>(FFFFIIZZ)V

    return-object v5

    :cond_18
    invoke-static {v13, v3}, LX/Xca;->A02(LX/8P1;LX/Vmz;)LX/W7H;

    move-result-object v4

    return-object v4

    :cond_19
    invoke-static {v13, v3}, LX/Vvt;->A00(LX/8P1;LX/Vmz;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :cond_1a
    invoke-virtual {v3}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    if-nez v1, :cond_1b

    const-string v1, "RippleDrawableUtils"

    const-string v0, "Client received a RippleDrawable with null content"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    :goto_9
    const/4 v4, 0x0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/16 v1, 0x2e

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v1, v5, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_1b
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v0, LX/Vvt;->A00:LX/Vvt;

    invoke-virtual {v0, v13, v1, v6}, LX/Vvt;->A03(LX/8P1;LX/Vmz;LX/Vmz;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_9

    :cond_1c
    invoke-virtual {v3}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v2

    invoke-virtual {v3}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v7

    const-string v5, "GradientDrawableUtils"

    if-eqz v2, :cond_20

    if-eqz v7, :cond_20

    invoke-virtual {v3}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v4

    invoke-virtual {v3}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :try_start_2
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_a

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1e
    const-string v0, "can\'t parse orientation value: "

    invoke-static {v0, v1}, LX/WiV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/WiV;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v0, "bottom_left_to_top_right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_a

    :sswitch_6
    const-string v0, "top_to_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_a

    :sswitch_7
    const-string v0, "top_left_to_bottom_right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_a

    :sswitch_8
    const-string v0, "left_to_right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_a
    :try_end_2
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing orientation for GradientDrawable"

    invoke-static {v13, v5, v0, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v2, v13, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v2

    invoke-static {v7, v13, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v1

    if-eqz v4, :cond_1f

    invoke-static {v4, v13, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    :goto_b
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v1, 0x2e

    const/4 v0, 0x0

    goto :goto_c

    :cond_1f
    filled-new-array {v2, v1}, [I

    move-result-object v0

    goto :goto_b

    :goto_c
    :try_start_3
    invoke-static {v6, v0, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    invoke-static {v6, v0}, LX/Vvt;->A02(LX/Vmz;F)[F

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v4
    :try_end_3
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "Error parsing Corner radius for Box decoration"

    invoke-static {v5, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_20
    const-string v0, "Gradient drawable received with null begin or end color"

    invoke-static {v5, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v2

    const-string v1, "ColorDrawableUtils"

    const-string v0, "Error parsing color for ColorDrawable"

    goto :goto_d

    :catch_3
    move-exception v2

    const-string v1, "ThemedColorDrawableUtils"

    const-string v0, "Parse error for ThemedColorDrawable"

    :goto_d
    invoke-static {v13, v1, v0, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_21
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x29307489 -> :sswitch_0
        -0x12f853de -> :sswitch_1
        0x10263a7c -> :sswitch_2
        0x4705f29b -> :sswitch_3
        0x5c13d641 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x568605ee -> :sswitch_5
        -0x42a8d1fb -> :sswitch_6
        0x181c26be -> :sswitch_7
        0x5c98d490 -> :sswitch_8
    .end sparse-switch
.end method

.method public A04(LX/Vmz;)Z
    .locals 2

    iget v1, p1, LX/Vmz;->A05:I

    invoke-static {v1}, LX/1JG;->A0d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_1

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_1

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_1

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_1

    const/16 v0, 0x63ca

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

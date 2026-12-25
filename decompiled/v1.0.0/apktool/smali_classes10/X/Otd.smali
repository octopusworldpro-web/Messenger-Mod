.class public final LX/Otd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTS;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x18

    return p0

    :pswitch_0
    const/16 p0, 0x104

    return p0

    :pswitch_1
    const/16 p0, 0xb4

    return p0

    :pswitch_2
    const/16 p0, 0xa0

    return p0

    :pswitch_3
    const/16 p0, 0x64

    return p0

    :pswitch_4
    const/16 p0, 0x3c

    return p0

    :pswitch_5
    const/16 p0, 0x30

    return p0

    :pswitch_6
    const/16 p0, 0x28

    return p0

    :pswitch_7
    const/16 p0, 0x20

    return p0

    :pswitch_8
    const/16 p0, 0x1c

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DP24"

    return-object p0

    :pswitch_0
    const-string p0, "DP260"

    return-object p0

    :pswitch_1
    const-string p0, "DP180"

    return-object p0

    :pswitch_2
    const-string p0, "DP160"

    return-object p0

    :pswitch_3
    const-string p0, "DP100"

    return-object p0

    :pswitch_4
    const-string p0, "DP60"

    return-object p0

    :pswitch_5
    const-string p0, "DP48"

    return-object p0

    :pswitch_6
    const-string p0, "DP40"

    return-object p0

    :pswitch_7
    const-string p0, "DP32"

    return-object p0

    :pswitch_8
    const-string p0, "DP28"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v24, p1

    move-object/from16 v13, p2

    move-object/from16 v0, v24

    invoke-static {v12, v0, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v14, p0

    iget-object v10, v14, LX/Otd;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v14, LX/Otd;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Otd;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x3c

    if-gt v1, v0, :cond_b

    const/high16 v8, 0x40000000    # 2.0f

    :cond_0
    :goto_0
    iget-boolean v1, v14, LX/Otd;->A02:Z

    iget-object v0, v14, LX/Otd;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Otd;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v1, :cond_1

    float-to-int v0, v8

    add-int/2addr v7, v0

    :cond_1
    if-eqz v16, :cond_9

    int-to-float v6, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    :goto_1
    if-ne v10, v9, :cond_8

    sget-object v5, LX/NfU;->A00:LX/NfU;

    :goto_2
    sget-object v0, LX/3MA;->A0E:LX/3MA;

    invoke-static {v0, v13}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v4

    if-eqz v1, :cond_7

    new-instance v3, LX/NfR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/NfR;->A01:I

    iput v8, v3, LX/NfR;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, v14, LX/Otd;->A03:Z

    if-eqz v0, :cond_6

    invoke-static/range {v24 .. v24}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float v1, v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v15, v0

    sget-object v0, LX/3MA;->A0G:LX/3MA;

    invoke-static {v0, v13}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v2

    const/high16 v1, 0x41800000    # 16.0f

    if-nez v16, :cond_5

    const/16 v18, 0x0

    new-instance v0, LX/W75;

    move/from16 v19, v18

    move/from16 v21, v4

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v16, v15

    move/from16 v17, v1

    move/from16 v20, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/W75;-><init>(FFFFIIZZ)V

    :goto_4
    const/16 v1, 0x10

    new-instance v2, LX/NfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NfW;->A01:Landroid/graphics/drawable/Drawable;

    iput v1, v2, LX/NfW;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-ne v10, v9, :cond_4

    const-string v1, "Actor"

    :goto_6
    const-string v0, "CdsProfilePhotoVariant - "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v8, v10

    invoke-static/range {v24 .. v24}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v8, v0

    add-float/2addr v8, v10

    float-to-int v0, v8

    add-int/lit8 v4, v0, -0x1

    invoke-static/range {v24 .. v24}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v10

    add-float/2addr v0, v10

    float-to-int v1, v0

    iget-boolean v0, v14, LX/Otd;->A02:Z

    if-eqz v0, :cond_2

    move v1, v4

    :cond_2
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v0, v14, LX/Otd;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_3

    if-ne v0, v11, :cond_c

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static/range {v24 .. v24}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v6, v10

    float-to-int v0, v6

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_7
    sget-object v0, LX/3MA;->A0K:LX/3MA;

    invoke-static {v0, v13}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/V2a;

    invoke-direct {v0, v4, v1, v4}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/O6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O6e;->A04:LX/NuV;

    iput-object v3, v1, LX/O6e;->A03:LX/NuU;

    iput-object v2, v1, LX/O6e;->A05:LX/NuW;

    iput v7, v1, LX/O6e;->A00:I

    iput-object v8, v1, LX/O6e;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v9, v1, LX/O6e;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/O6e;->A02:LX/Pkg;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_7

    :cond_4
    const-string v1, "Non Actor"

    goto :goto_6

    :cond_5
    new-instance v0, LX/W72;

    invoke-direct {v0, v1, v2, v4}, LX/W72;-><init>(FII)V

    goto :goto_4

    :cond_6
    sget-object v2, LX/NfX;->A00:LX/NfX;

    goto :goto_5

    :cond_7
    sget-object v3, LX/NfS;->A00:LX/NfS;

    goto/16 :goto_3

    :cond_8
    new-instance v5, LX/NfT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/NfT;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    sget-object v3, LX/0PC;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v13}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v2}, LX/PV3;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/Otd;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/0PC;->A0O:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_1
    sget-object v3, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_2
    sget-object v3, LX/0PC;->A0L:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_3
    sget-object v3, LX/0PC;->A0P:Ljava/lang/Integer;

    :cond_a
    :goto_8
    invoke-static {v13, v3}, LX/OXF;->A02(LX/PSh;Ljava/lang/Integer;)I

    move-result v0

    int-to-float v6, v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x64

    const/high16 v8, 0x40c00000    # 6.0f

    if-gt v1, v0, :cond_0

    const/high16 v8, 0x40800000    # 4.0f

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Otd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Otd;

    iget-object v1, p0, LX/Otd;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otd;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otd;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otd;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Otd;->A02:Z

    iget-boolean v0, p1, LX/Otd;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Otd;->A03:Z

    iget-boolean v0, p1, LX/Otd;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/Otd;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "ACTOR"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/Otd;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Otd;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/Otd;->A02:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/Otd;->A03:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "NON_ACTOR"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/Otd;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v4, p0, LX/Otd;->A00:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/Otd;->A02:Z

    iget-boolean v2, p0, LX/Otd;->A03:Z

    const-string v0, "CdsProfilePhotoVariant(photoStyle="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "ACTOR"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/MnF;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Otd;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBorder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeAddOn="

    invoke-static {v5, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "NON_ACTOR"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method

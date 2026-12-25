.class public final LX/lUp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/lTW;


# direct methods
.method public constructor <init>(LX/lTW;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/lUp;->A00:F

    iput-object p1, p0, LX/lUp;->A02:LX/lTW;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/lUp;->A01:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/Float;
    .locals 13

    iget-object v3, p0, LX/lUp;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-le p1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lOZ;

    iget v9, v0, LX/lOZ;->A00:F

    :cond_2
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lOZ;

    iget v9, v0, LX/lOZ;->A00:F

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lOZ;

    iget-object v1, v0, LX/lOZ;->A01:LX/e6R;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lOZ;

    iget v8, v0, LX/lOZ;->A00:F

    iget v3, p0, LX/lUp;->A00:F

    const/4 v12, 0x0

    cmpg-float v0, v3, v12

    if-lez v0, :cond_4

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v8

    sub-float/2addr v2, v9

    rem-float/2addr v2, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    add-float v8, v9, v2

    :cond_4
    if-eq v5, v4, :cond_2

    int-to-float v2, v5

    int-to-float v0, v4

    int-to-float v10, p1

    sub-float/2addr v10, v2

    sub-float/2addr v0, v2

    div-float/2addr v10, v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/e6R;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/dVy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x51a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x517

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x50d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x518

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x519

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x50e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x50c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x50b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x522

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x51f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x51d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x520

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x521

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x51e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x51c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x51b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x516

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x513

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x511

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x514

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x515

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x512

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    goto :goto_2

    :cond_1a
    const/16 v0, 0x510

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :cond_1b
    const/16 v0, 0x50f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_2

    :cond_1c
    const-string v0, "LINEAR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    goto :goto_2

    :cond_1d
    const-string v0, "CONSTANT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    goto :goto_2

    :cond_1e
    const-string v0, "TRIANGLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    goto :goto_2

    :cond_1f
    const-string v0, "STEP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    goto :goto_2

    :cond_20
    const-string v0, "EASE_IN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    goto :goto_2

    :cond_21
    const-string v0, "EASE_OUT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_2

    :cond_22
    const-string v0, "EASE_IN_OUT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    goto :goto_2

    :cond_23
    const-string v0, "INVALID"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    const/4 v10, 0x0

    :goto_3
    :pswitch_1
    sub-float/2addr v8, v9

    mul-float/2addr v8, v10

    add-float/2addr v9, v8

    goto/16 :goto_1

    :pswitch_2
    float-to-double v0, v10

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_7

    :pswitch_3
    float-to-double v0, v10

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_7

    :pswitch_4
    float-to-double v0, v10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_7

    :pswitch_5
    float-to-double v2, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_7

    :pswitch_6
    float-to-double v3, v10

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    cmpg-double v0, v3, v1

    if-gez v0, :cond_24

    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_24
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_25

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    :goto_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    goto/16 :goto_7

    :cond_25
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v3, v1

    if-gez v0, :cond_26

    const-wide v0, 0x3fe51eb851eb851fL    # 0.66

    goto :goto_4

    :cond_26
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :pswitch_7
    invoke-static {v6, v7, v10}, LX/lX1;->A00(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_8
    invoke-static {v4, v5, v10}, LX/lX1;->A00(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v2, v3, v10}, LX/lX1;->A00(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v0, v1, v10}, LX/lX1;->A00(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v10}, LX/lX1;->A02(F)F

    move-result v4

    goto/16 :goto_8

    :pswitch_c
    invoke-static {v6, v7, v10}, LX/lX1;->A01(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v4, v5, v10}, LX/lX1;->A01(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_e
    invoke-static {v2, v3, v10}, LX/lX1;->A01(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_f
    invoke-static {v0, v1, v10}, LX/lX1;->A01(DF)F

    move-result v4

    goto/16 :goto_8

    :pswitch_10
    float-to-double v4, v10

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v4, v6

    if-lez v2, :cond_27

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    goto/16 :goto_7

    :cond_27
    mul-double v2, v4, v0

    goto/16 :goto_7

    :pswitch_11
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    mul-float/2addr v10, v1

    if-gez v0, :cond_28

    sub-float v0, v4, v10

    invoke-static {v0}, LX/lX1;->A02(F)F

    move-result v0

    sub-float/2addr v4, v0

    :goto_5
    div-float/2addr v4, v1

    goto/16 :goto_8

    :cond_28
    sub-float/2addr v10, v4

    invoke-static {v10}, LX/lX1;->A02(F)F

    move-result v0

    add-float/2addr v4, v0

    goto :goto_5

    :pswitch_12
    float-to-double v4, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v4, v10

    if-gez v6, :cond_29

    mul-double/2addr v4, v0

    mul-double/2addr v4, v4

    sub-double v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    goto :goto_6

    :cond_29
    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    mul-double/2addr v4, v4

    sub-double v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    add-double/2addr v2, v4

    goto :goto_6

    :pswitch_13
    const/4 v4, 0x0

    cmpg-float v2, v10, v12

    if-eqz v2, :cond_2b

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v10, v4

    if-eqz v2, :cond_2b

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpg-float v2, v10, v2

    if-gez v2, :cond_2a

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    float-to-double v2, v10

    mul-double/2addr v2, v4

    sub-double/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    :goto_6
    div-double/2addr v2, v0

    goto :goto_7

    :cond_2a
    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    float-to-double v2, v10

    mul-double/2addr v2, v4

    add-double/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v2, v0, v4

    goto :goto_6

    :pswitch_14
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    float-to-double v2, v10

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    neg-double v2, v4

    div-double/2addr v2, v0

    goto :goto_7

    :pswitch_15
    float-to-double v2, v10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    goto :goto_7

    :pswitch_16
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v10, v4

    if-eqz v2, :cond_2b

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    float-to-double v2, v10

    mul-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    goto :goto_7

    :pswitch_17
    float-to-double v4, v10

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    goto :goto_7

    :pswitch_18
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v10

    invoke-static {v0}, LX/lX1;->A02(F)F

    move-result v0

    sub-float/2addr v4, v0

    goto :goto_8

    :pswitch_19
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-float/2addr v10, v10

    float-to-double v4, v10

    sub-double v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    goto :goto_7

    :pswitch_1a
    const/4 v4, 0x0

    cmpg-float v2, v10, v12

    if-eqz v2, :cond_2b

    float-to-double v2, v10

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v4

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto :goto_7

    :pswitch_1b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double v4, v10

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    :goto_7
    double-to-float v4, v2

    :cond_2b
    :goto_8
    move v10, v4

    goto/16 :goto_3

    :cond_2c
    :try_start_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "InterpolationCurve not supported: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_15
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

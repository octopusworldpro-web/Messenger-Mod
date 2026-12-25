.class public final LX/2L8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Ut;LX/2LD;Z)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eqz p2, :cond_4

    :cond_0
    sget-object v0, LX/2LD;->A08:LX/2LD;

    :goto_0
    iget v0, v0, LX/2LD;->intValue:I

    iget-wide v2, p0, LX/1Ut;->A00:J

    mul-int/lit8 v0, v0, 0x4

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v1, v0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, LX/1Ut;->A01(LX/2LD;)F

    move-result v0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LX/1Ut;->A02:[F

    if-eqz v0, :cond_5

    aget v0, v0, v1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_0

    :cond_4
    sget-object v0, LX/2LD;->A04:LX/2LD;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/3E7;LX/3E7;)LX/3E7;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, LX/1UY;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/1UY;

    iget-object v0, v1, LX/1UY;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    new-instance v1, LX/1UY;

    invoke-direct {v1, p0, p1}, LX/1UY;-><init>(LX/3E7;LX/3E7;)V

    return-object v1
.end method

.method public static final A02(LX/1Ui;Z)Z
    .locals 25

    move-object/from16 v8, p0

    iget-object v2, v8, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A07:LX/1HM;

    iget-object v10, v8, LX/1Ui;->A0P:LX/1UX;

    const/16 p0, 0x0

    const/4 v7, 0x1

    if-nez p1, :cond_0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, LX/1UX;->A03()Z

    move-result v0

    if-ne v0, v7, :cond_19

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget v3, v8, LX/1Ui;->A05:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3HQ;

    iget-object v0, v8, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/1Ui;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/3HQ;->EMu()Z

    move-result v0

    if-ne v0, v7, :cond_18

    const/4 v0, 0x2

    if-eq v3, v0, :cond_18

    if-nez v4, :cond_4

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/1UX;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v3, :cond_18

    :cond_4
    const/4 v0, 0x1

    :goto_2
    const/4 v11, -0x1

    if-nez v1, :cond_16

    if-nez v0, :cond_16

    iget-boolean v0, v8, LX/1Ui;->A0s:Z

    if-nez v0, :cond_16

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/1UX;->A0M:LX/3E7;

    const/16 v24, 0x0

    if-eqz v0, :cond_5

    const/16 v24, 0x1

    :cond_5
    iget-object v0, v10, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_6

    iget-object v0, v10, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_6

    iget-object v0, v10, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_6

    iget-object v0, v10, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_7

    :cond_6
    iget v1, v10, LX/1UX;->A0B:I

    const/4 v0, 0x2

    const/16 v23, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    iget-wide v5, v10, LX/1UX;->A0H:J

    const-wide/32 v3, 0x40000000

    and-long v1, v5, v3

    const-wide/16 v21, 0x0

    cmp-long v0, v1, v21

    const/16 v20, 0x0

    if-eqz v0, :cond_9

    const/16 v20, 0x1

    :cond_9
    iget-object v0, v10, LX/1UX;->A0l:Ljava/lang/Object;

    const/16 v19, 0x0

    if-eqz v0, :cond_a

    const/16 v19, 0x1

    :cond_a
    iget-object v0, v10, LX/1UX;->A0I:Landroid/util/SparseArray;

    const/16 v18, 0x0

    if-eqz v0, :cond_b

    const/16 v18, 0x1

    :cond_b
    iget v1, v10, LX/1UX;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/16 v17, 0x0

    if-nez v0, :cond_c

    const/16 v17, 0x1

    :cond_c
    iget v0, v10, LX/1UX;->A06:I

    const/high16 v1, -0x1000000

    const/16 v16, 0x0

    if-eq v0, v1, :cond_d

    const/16 v16, 0x1

    :cond_d
    iget v0, v10, LX/1UX;->A07:I

    const/4 v15, 0x0

    if-eq v0, v1, :cond_e

    const/4 v15, 0x1

    :cond_e
    iget-object v0, v10, LX/1UX;->A0J:Landroid/view/ViewOutlineProvider;

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    const/4 v14, 0x1

    :cond_f
    iget-boolean v9, v10, LX/1UX;->A0r:Z

    iget v0, v10, LX/1UX;->A0C:I

    const/4 v13, 0x0

    if-ne v0, v7, :cond_10

    const/4 v13, 0x1

    :cond_10
    iget v0, v10, LX/1UX;->A0A:I

    const/4 v12, 0x0

    if-ne v0, v7, :cond_11

    const/4 v12, 0x1

    :cond_11
    iget v0, v10, LX/1UX;->A0E:I

    const/4 v4, 0x0

    if-ne v0, v7, :cond_12

    const/4 v4, 0x1

    :cond_12
    iget-object v0, v10, LX/1UX;->A0n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :cond_13
    const-wide/32 v0, 0x800000

    and-long/2addr v5, v0

    cmp-long v0, v5, v21

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    :cond_14
    iget-object v1, v10, LX/1UX;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    if-nez v24, :cond_16

    if-nez v23, :cond_16

    if-nez v20, :cond_16

    if-nez v19, :cond_16

    if-nez v18, :cond_16

    if-eqz v17, :cond_16

    if-nez v16, :cond_16

    if-nez v15, :cond_16

    if-nez v14, :cond_16

    if-nez v9, :cond_16

    if-nez v2, :cond_16

    if-nez v13, :cond_16

    if-nez v12, :cond_16

    if-nez v4, :cond_16

    if-nez v3, :cond_16

    if-eqz v0, :cond_17

    :cond_16
    return v7

    :cond_17
    iget v0, v8, LX/1Ui;->A06:I

    if-ne v0, v11, :cond_16

    return p0

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_1a

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A03(LX/1Ui;)Z
    .locals 5

    const/4 v3, 0x0

    iget-boolean v0, p1, LX/1Ui;->A0z:Z

    if-nez v0, :cond_a

    iget-boolean v0, p1, LX/1Ui;->A0u:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1, v3}, LX/2L8;->A02(LX/1Ui;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A01:LX/1UW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UW;->A04:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1Ui;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1Ui;->A0z:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0f:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1Ui;->A0z:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1Ui;->A0P:LX/1UX;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1UX;->A0G:I

    if-nez v0, :cond_9

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/1Ui;->A0j:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p1, LX/1Ui;->A0p:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    iget-object v0, p1, LX/1Ui;->A0W:LX/1V9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1V9;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A02:LX/1UB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3EI;->DD8()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    if-ne v1, v0, :cond_a

    :cond_6
    iget-object v0, p1, LX/1Ui;->A0j:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p1, LX/1Ui;->A0p:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    return v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    return v2

    :cond_a
    return v3
.end method

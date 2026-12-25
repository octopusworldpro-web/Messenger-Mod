.class public abstract LX/hXs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/hbT;)Ljava/lang/String;
    .locals 9

    iget-object v3, p1, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0Y:LX/hWc;

    invoke-static {v3, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-static {v3, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVT;

    sget-object v0, LX/h2b;->A0U:LX/hWc;

    invoke-static {v3, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hEY;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_10

    if-eq v1, v2, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    if-nez v4, :cond_0

    const v0, 0x7f1426f0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v0, LX/h2b;->A0W:LX/hWc;

    invoke-static {v3, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v1, 0x4

    if-eqz v6, :cond_d

    iget v0, v6, LX/hEY;->A00:I

    if-ne v0, v1, :cond_d

    :cond_1
    :goto_1
    sget-object v0, LX/h2b;->A0T:LX/hWc;

    invoke-static {v3, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UWa;

    if-eqz v8, :cond_3

    sget-object v0, LX/UWa;->A02:LX/UWa;

    if-eq v8, v0, :cond_c

    if-nez v4, :cond_3

    iget-object v0, v8, LX/UWa;->A01:LX/4N3;

    invoke-interface {v0}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_b

    iget v4, v8, LX/UWa;->A00:F

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v4, v1

    cmpg-float v0, v4, v5

    if-ltz v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_a

    cmpg-float v0, v4, v5

    if-eqz v0, :cond_b

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_a

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/Vlm;->A09(FF)I

    move-result v1

    const/16 v0, 0x63

    if-ge v1, v2, :cond_9

    const/4 v1, 0x1

    :cond_2
    :goto_2
    const v4, 0x7f1459cc

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_3
    sget-object v5, LX/h2b;->A06:LX/hWc;

    invoke-static {v3, v5}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p1, LX/hbT;->A03:LX/hps;

    iget-object v1, p1, LX/hbT;->A04:LX/hpf;

    new-instance v0, LX/hbT;

    invoke-direct {v0, v4, v1, v3, v2}, LX/hbT;-><init>(LX/hps;LX/hpf;LX/iAI;Z)V

    invoke-virtual {v0}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v0, LX/h2b;->A03:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    sget-object v0, LX/h2b;->A0a:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-static {v1, v5}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const v0, 0x7f1456f9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_4
    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    if-le v1, v0, :cond_2

    const/16 v1, 0x63

    goto :goto_2

    :cond_a
    const/16 v1, 0x64

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    if-nez v4, :cond_3

    const v0, 0x7f14269a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_d
    if-nez v4, :cond_1

    const v0, 0x7f144254

    if-eqz v5, :cond_e

    const v0, 0x7f14535b

    :cond_e
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x2

    if-eqz v6, :cond_0

    iget v0, v6, LX/hEY;->A00:I

    if-ne v0, v1, :cond_0

    if-nez v4, :cond_0

    const v0, 0x7f1456fb

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x2

    if-eqz v6, :cond_0

    iget v0, v6, LX/hEY;->A00:I

    if-ne v0, v1, :cond_0

    if-nez v4, :cond_0

    const v0, 0x7f1456fc

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/hbT;)Z
    .locals 5

    iget-object v4, p1, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A03:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/h2b;->A0a:LX/hWc;

    invoke-static {v4, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/hXs;->A00(Landroid/content/res/Resources;LX/hbT;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/hXs;->A03(LX/hbT;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {p1}, LX/hb1;->A03(LX/hbT;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/iAI;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/hbT;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return v3
.end method

.method public static final A02(LX/hbT;)Z
    .locals 1

    invoke-virtual {p0}, LX/hbT;->A08()LX/iAI;

    move-result-object p0

    sget-object v0, LX/h2b;->A05:LX/hWc;

    invoke-static {p0, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A03(LX/hbT;)Z
    .locals 5

    iget-object p0, p0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-static {p0, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/h2b;->A0U:LX/hWc;

    invoke-static {p0, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hEY;

    const/4 v3, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/h2b;->A0W:LX/hWc;

    invoke-static {p0, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eqz v4, :cond_1

    iget v0, v4, LX/hEY;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

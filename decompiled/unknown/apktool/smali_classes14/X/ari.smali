.class public final LX/ari;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A00(D)LX/bEh;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    new-instance v1, LX/bEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/bEh;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/c9p;Ljava/util/List;D)LX/bEh;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, p1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZrT;

    invoke-static {v0, p0}, LX/ari;->A03(LX/ZrT;LX/c9p;)LX/c9p;

    move-result-object p0

    if-nez p0, :cond_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p2, p0

    if-eqz v0, :cond_3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, p2, v1

    if-nez v0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {p0, p1}, LX/ari;->A00(D)LX/bEh;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0
.end method

.method public static final A02(LX/aEo;LX/ZsY;LX/c9p;LX/c9p;)LX/c9p;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x6

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v5, 0x1

    if-eq v9, v2, :cond_a

    const/4 v8, 0x0

    if-eq v9, v1, :cond_0

    if-eq v9, v0, :cond_0

    invoke-static {p2}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p3}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    mul-double/2addr v6, v4

    goto/16 :goto_4

    :pswitch_1
    cmpg-double v0, v6, v4

    if-gez v0, :cond_9

    goto/16 :goto_3

    :pswitch_2
    cmpg-double v0, v4, v2

    if-eqz v0, :cond_c

    div-double/2addr v6, v4

    goto/16 :goto_4

    :pswitch_3
    cmpg-double v0, v6, v4

    if-gtz v0, :cond_9

    goto :goto_3

    :pswitch_4
    cmpl-double v0, v6, v4

    if-lez v0, :cond_9

    goto :goto_3

    :cond_0
    instance-of v1, p2, LX/bEk;

    const/4 v6, 0x1

    instance-of v0, p3, LX/bEk;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_c

    check-cast p2, LX/bEk;

    iget-boolean v1, p2, LX/bEk;->A00:Z

    check-cast p3, LX/bEk;

    iget-boolean v0, p3, LX/bEk;->A00:Z

    if-ne v1, v0, :cond_8

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/ZsY;->A04:LX/ZsY;

    if-eq p1, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v1, v5}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_3

    :cond_2
    if-nez v0, :cond_c

    instance-of v0, p2, LX/bEj;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/bEj;

    iget-object v1, v0, LX/bEj;->A01:Ljava/lang/String;

    :goto_1
    instance-of v0, p3, LX/bEj;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, LX/bEj;

    iget-object v0, v0, LX/bEj;->A01:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/bEi;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/bEi;

    iget-object v0, v0, LX/bEi;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, p2, LX/bEi;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/bEi;

    iget-object v1, v0, LX/bEi;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p2}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {p3}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_5
    cmpl-double v0, v6, v4

    if-ltz v0, :cond_9

    :goto_3
    new-instance v0, LX/bEk;

    invoke-direct {v0, v1}, LX/bEk;-><init>(Z)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, p2, LX/bEj;

    const/4 v8, 0x0

    if-nez v0, :cond_b

    instance-of v0, p3, LX/bEj;

    if-nez v0, :cond_b

    instance-of v0, p2, LX/bEk;

    if-nez v0, :cond_c

    instance-of v0, p3, LX/bEk;

    if-nez v0, :cond_c

    invoke-static {p2}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {p3}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v6, v0

    goto :goto_4

    :pswitch_6
    cmpg-double v0, v4, v2

    if-eqz v0, :cond_c

    div-double v0, v6, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    :pswitch_7
    sub-double/2addr v6, v4

    :goto_4
    invoke-static {v6, v7}, LX/ari;->A00(D)LX/bEh;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p2}, LX/agq;->A01(LX/c9p;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, LX/agq;->A01(LX/c9p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v0

    div-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/c9p;->A00(Ljava/lang/String;)LX/bEj;

    move-result-object v0

    return-object v0

    :cond_c
    :pswitch_8
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(LX/ZrT;LX/c9p;)LX/c9p;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LX/c9p;->BJV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/bEk;

    invoke-direct {v0, v1}, LX/bEk;-><init>(Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    neg-double v0, p0

    invoke-static {v0, v1}, LX/ari;->A00(D)LX/bEh;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A04(LX/aEo;LX/c3G;)LX/c9p;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    instance-of v0, p2, LX/bEF;

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v10}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p2, LX/bEF;

    iget-object v0, p2, LX/bEF;->A00:LX/c9p;

    return-object v0

    :cond_0
    instance-of v0, p2, LX/bEG;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v10}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/ari;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    check-cast p2, LX/bEG;

    iget v0, p2, LX/bEG;->A00:I

    if-ltz v0, :cond_1b

    if-ge v0, v1, :cond_1b

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3I;

    invoke-virtual {p1, v0}, LX/aEo;->A00(LX/c3I;)LX/c9p;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/bEL;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v10}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p2, LX/bEL;

    iget-object v0, p2, LX/bEL;->A00:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, p2, LX/bEL;->A01:LX/ZrT;

    invoke-static {v0, v1}, LX/ari;->A03(LX/ZrT;LX/c9p;)LX/c9p;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p2, LX/bEH;

    if-eqz v0, :cond_5

    check-cast p2, LX/bEH;

    iget-object v1, p2, LX/bEH;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/c9p;->BJV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    new-instance v0, LX/bEk;

    invoke-direct {v0, v10}, LX/bEk;-><init>(Z)V

    return-object v0

    :cond_5
    instance-of v0, p2, LX/bEE;

    if-eqz v0, :cond_8

    check-cast p2, LX/bEE;

    iget-object v1, p2, LX/bEE;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/c9p;->BJV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    new-instance v0, LX/bEk;

    invoke-direct {v0, v11}, LX/bEk;-><init>(Z)V

    return-object v0

    :cond_8
    instance-of v0, p2, LX/bEJ;

    if-eqz v0, :cond_a

    check-cast p2, LX/bEJ;

    iget-object v1, p2, LX/bEJ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p2, LX/bEJ;->A00:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aG7;

    iget-object v0, v2, LX/aG7;->A00:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/aG7;->A01:LX/ZsY;

    invoke-static {p1, v0, v4, v1}, LX/ari;->A02(LX/aEo;LX/ZsY;LX/c9p;LX/c9p;)LX/c9p;

    move-result-object v4

    if-nez v4, :cond_9

    return-object v12

    :cond_a
    instance-of v0, p2, LX/bEK;

    if-eqz v0, :cond_12

    invoke-virtual {p1, v10}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p2, LX/bEK;

    iget-object v0, p2, LX/bEK;->A00:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, p2, LX/bEK;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [D

    const/4 v2, 0x0

    :goto_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    if-ge v2, v3, :cond_b

    aput-wide v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aG6;

    invoke-static {v4}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    aput-wide v0, v6, v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v10

    if-lt v7, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iget-object v0, v2, LX/aG6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/aG6;->A00:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v4

    if-eqz v4, :cond_1b

    move v7, v3

    goto :goto_1

    :cond_d
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_e
    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_f

    :goto_3
    add-int/lit8 v3, v0, -0x1

    aget-wide v1, v6, v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG6;

    iget-object v0, v0, LX/aG6;->A01:Ljava/util/List;

    invoke-static {v4, v0, v1, v2}, LX/ari;->A01(LX/c9p;Ljava/util/List;D)LX/bEh;

    move-result-object v4

    if-eqz v4, :cond_1b

    if-ltz v3, :cond_f

    move v0, v3

    goto :goto_3

    :cond_f
    return-object v4

    :cond_10
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aG6;

    iget-object v3, v1, LX/aG6;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/aG6;->A00:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-static {v2, v3, v0, v1}, LX/ari;->A01(LX/c9p;Ljava/util/List;D)LX/bEh;

    move-result-object v0

    return-object v0

    :cond_11
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_4

    :cond_12
    instance-of v0, p2, LX/bEM;

    if-eqz v0, :cond_13

    invoke-virtual {p1, v10}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p2, LX/bEM;

    iget-object v0, p2, LX/bEM;->A00:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v0, p2, LX/bEM;->A01:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, p2, LX/bEM;->A02:LX/ZsY;

    invoke-static {p1, v0, v2, v1}, LX/ari;->A02(LX/aEo;LX/ZsY;LX/c9p;LX/c9p;)LX/c9p;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, p2, LX/bEN;

    if-eqz v0, :cond_15

    invoke-virtual {p1, v10}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p2, LX/bEN;

    iget-object v0, p2, LX/bEN;->A02:LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/c9p;->BJV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p2, LX/bEN;->A01:LX/c3G;

    goto :goto_5

    :cond_14
    iget-object v0, p2, LX/bEN;->A00:LX/c3G;

    :goto_5
    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    instance-of v0, p2, LX/bEI;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v10}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x3

    new-array v6, v0, [D

    check-cast p2, LX/bEI;

    iget-object v4, p2, LX/bEI;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3G;

    invoke-virtual {p0, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput-wide v1, v6, v0

    move v5, v3

    goto :goto_6

    :cond_16
    iget-object v5, p2, LX/bEI;->A00:LX/Zsh;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    aget-wide v3, v6, v11

    aget-wide v1, v6, v10

    const/4 v0, 0x2

    aget-wide v7, v6, v0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v5, 0x3f91df46a2529d39L    # 0.017453292519943295

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    cmpl-double v0, v1, v3

    if-gez v0, :cond_17

    move-wide v1, v3

    :cond_17
    cmpg-double v0, v7, v1

    if-gez v0, :cond_19

    move-wide v1, v7

    goto :goto_8

    :pswitch_1
    cmpl-double v0, v1, v3

    if-ltz v0, :cond_18

    goto :goto_8

    :pswitch_2
    cmpg-double v0, v1, v3

    if-gez v0, :cond_18

    goto :goto_8

    :cond_18
    move-wide v1, v3

    goto :goto_8

    :pswitch_3
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v1, v3

    goto :goto_8

    :pswitch_4
    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    goto :goto_8

    :pswitch_5
    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    goto :goto_8

    :pswitch_6
    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    goto :goto_8

    :pswitch_7
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    goto :goto_8

    :pswitch_8
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, LX/avj;->A00(D)D

    move-result-wide v0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_8

    :pswitch_9
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, LX/avj;->A00(D)D

    move-result-wide v0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_8

    :pswitch_a
    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1b

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    goto :goto_8

    :pswitch_b
    if-le v9, v10, :cond_1a

    invoke-static {v1, v2}, LX/avo;->A00(D)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3, v4}, LX/aqR;->A00(ID)D

    move-result-wide v1

    :cond_19
    :goto_8
    invoke-static {v1, v2}, LX/ari;->A00(D)LX/bEh;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_1b
    return-object v12

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

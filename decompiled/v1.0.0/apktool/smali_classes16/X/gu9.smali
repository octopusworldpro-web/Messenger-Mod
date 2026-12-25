.class public abstract LX/gu9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ggv;)LX/hAY;
    .locals 12

    new-instance v10, LX/h5B;

    invoke-direct {v10}, LX/h5B;-><init>()V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-static {v10, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    sget-object v2, LX/hQN;->A00:LX/hQN;

    const/4 v1, 0x0

    new-instance v0, LX/iLw;

    invoke-direct {v0, v3, v4, v1}, LX/iLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/hZh;->A01(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    const/4 v9, 0x0

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v5

    iget-object v0, v10, LX/h5B;->A00:LX/fhn;

    iget-object v11, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v8, v0, LX/hGp;->A00:I

    move-object v7, v9

    const/4 v6, 0x0

    const/4 v1, 0x1

    :goto_0
    if-ge v6, v8, :cond_5

    aget-object v4, v11, v6

    if-eqz v1, :cond_0

    sget-object v0, LX/fih;->A00:LX/fih;

    if-eq v4, v0, :cond_2

    :cond_0
    sget-object v0, LX/fih;->A00:LX/fih;

    if-ne v4, v0, :cond_3

    if-ne v7, v0, :cond_3

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eq v4, v0, :cond_4

    iget-object v0, v10, LX/h5B;->A01:LX/fhn;

    iget-object v3, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/hGp;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v4}, LX/fhn;->A09(Ljava/lang/Object;)Z

    move-object v7, v4

    goto :goto_1

    :cond_5
    iget v2, v5, LX/hGp;->A00:I

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/hGp;->A01:[Ljava/lang/Object;

    sub-int v0, v2, p0

    aget-object v9, v1, v0

    :cond_6
    sget-object v0, LX/fih;->A00:LX/fih;

    if-ne v9, v0, :cond_7

    sub-int/2addr v2, p0

    invoke-virtual {v5, v2}, LX/fhn;->A05(I)Ljava/lang/Object;

    :cond_7
    iget-object v2, v5, LX/fhn;->A00:LX/iK4;

    if-nez v2, :cond_8

    new-instance v2, LX/iK4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/iK4;->A00:LX/fhn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/fhn;->A00:LX/iK4;

    :cond_8
    new-instance v1, LX/hAY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hAY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

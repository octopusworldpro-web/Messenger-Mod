.class public final LX/cXQ;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const v0, 0x1337c0de

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/cXQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e0M;

    if-eqz v4, :cond_13

    iget-boolean v0, v4, LX/e0M;->A0E:Z

    if-eqz v0, :cond_13

    :try_start_0
    iget-object v0, v4, LX/e0M;->A09:LX/dLJ;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/dLJ;->A02:[LX/eme;

    array-length v1, v2

    if-eqz v1, :cond_13

    iget v0, v4, LX/e0M;->A00:I

    if-ge v0, v1, :cond_13

    if-ltz v0, :cond_13

    aget-object v6, v2, v0

    iget-object v0, v4, LX/e0M;->A07:LX/fLR;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/fLR;->BdV()I

    move-result v3

    iget-object v1, v4, LX/e0M;->A08:LX/fLS;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/e0M;->A06:LX/lOI;

    iget-boolean v0, v0, LX/lOI;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fLS;->BdY()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    add-int/lit8 v0, v3, 0xa

    iget v2, v6, LX/eme;->A01:I

    if-ge v0, v2, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget v0, v6, LX/eme;->A00:I

    sub-int/2addr v0, v2

    int-to-long v0, v0

    iget-object v2, v4, LX/e0M;->A06:LX/lOI;

    iget-boolean v2, v2, LX/lOI;->A00:Z

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_2
    iget v0, v6, LX/eme;->A00:I

    add-int/lit8 v0, v0, 0xa

    if-le v3, v0, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    long-to-float v2, v0

    div-float/2addr v2, v5

    float-to-long v0, v2

    :cond_4
    iget-object v7, v4, LX/e0M;->A0A:LX/efn;

    if-eqz v7, :cond_5

    iget-object v6, v6, LX/eme;->A02:Ljava/lang/String;

    new-instance v2, LX/di4;

    invoke-direct {v2, v6, v0, v1}, LX/di4;-><init>(Ljava/lang/String;J)V

    iget-object v0, v7, LX/efn;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    invoke-virtual {v0, v2}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A06(LX/di4;)V

    :cond_5
    iget v0, v4, LX/e0M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/e0M;->A00:I

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v4, LX/e0M;->A0C:Z

    if-nez v0, :cond_13

    :goto_2
    invoke-static {v4, v5, v3}, LX/e0M;->A01(LX/e0M;FI)V

    return-void

    :cond_7
    iget v7, v4, LX/e0M;->A00:I

    iget-object v6, v4, LX/e0M;->A09:LX/dLJ;

    if-gez v7, :cond_9

    if-eqz v6, :cond_b

    iget-object v2, v6, LX/dLJ;->A02:[LX/eme;

    const-string v0, ""

    new-instance v1, LX/eme;

    invoke-direct {v1, v3, v3, v0}, LX/eme;-><init>(IILjava/lang/String;)V

    array-length v0, v2

    invoke-static {v2, v8, v0, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_8

    add-int/lit8 v0, v7, 0x1

    neg-int v7, v0

    :cond_8
    iget-object v0, v6, LX/dLJ;->A02:[LX/eme;

    array-length v1, v0

    if-ge v7, v1, :cond_b

    aget-object v0, v0, v7

    iget v0, v0, LX/eme;->A01:I

    if-ge v0, v3, :cond_a

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_b

    iget-object v2, v6, LX/dLJ;->A02:[LX/eme;

    array-length v1, v2

    :goto_3
    if-ge v7, v1, :cond_b

    aget-object v0, v2, v7

    iget v0, v0, LX/eme;->A01:I

    if-ge v0, v3, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :goto_4
    add-int/lit8 v7, v7, 0x1

    :cond_a
    if-lt v7, v1, :cond_c

    :cond_b
    const/4 v7, -0x1

    :cond_c
    iput v7, v4, LX/e0M;->A00:I

    if-ltz v7, :cond_d

    invoke-static {v4, v5, v3}, LX/e0M;->A01(LX/e0M;FI)V

    :cond_d
    iget-object v2, v4, LX/e0M;->A09:LX/dLJ;

    if-eqz v2, :cond_13

    iget v0, v4, LX/e0M;->A00:I

    if-gez v0, :cond_e

    iget-object v0, v2, LX/dLJ;->A02:[LX/eme;

    array-length v0, v0

    :cond_e
    add-int/lit8 v1, v0, -0x1

    iget-object v5, v4, LX/e0M;->A0A:LX/efn;

    if-eqz v5, :cond_13

    if-ltz v1, :cond_13

    iget-object v0, v2, LX/dLJ;->A02:[LX/eme;

    aget-object v6, v0, v1

    iget v1, v6, LX/eme;->A01:I

    if-lt v3, v1, :cond_13

    iget v0, v6, LX/eme;->A00:I

    if-gt v3, v0, :cond_13

    sub-int/2addr v0, v1

    int-to-long v2, v0

    iget-object v1, v4, LX/e0M;->A08:LX/fLS;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/e0M;->A06:LX/lOI;

    iget-boolean v0, v0, LX/lOI;->A00:Z

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/fLS;->BdY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_10

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_10
    iget-object v0, v4, LX/e0M;->A06:LX/lOI;

    iget-boolean v0, v0, LX/lOI;->A00:Z

    if-eqz v0, :cond_11

    long-to-float v0, v2

    div-float/2addr v0, v1

    float-to-long v2, v0

    :cond_11
    iget-object v0, v6, LX/eme;->A02:Ljava/lang/String;

    new-instance v1, LX/di4;

    invoke-direct {v1, v0, v2, v3}, LX/di4;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/efn;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    invoke-virtual {v0, v1}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A06(LX/di4;)V

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v1, v4, LX/e0M;->A09:LX/dLJ;

    iget-boolean v0, v4, LX/e0M;->A0B:Z

    if-nez v0, :cond_13

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e0M;->A0B:Z

    iget-object v4, v4, LX/e0M;->A05:LX/7OY;

    iget-object v3, v1, LX/dLJ;->A01:Ljava/lang/String;

    sget-object v2, LX/cTn;->A05:LX/cTn;

    sget-object v1, LX/cV6;->A1F:LX/cV6;

    const-string v0, "CustomSubtitleAdapter has encountered an error: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

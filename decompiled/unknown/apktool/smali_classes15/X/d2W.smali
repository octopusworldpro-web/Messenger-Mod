.class public final LX/d2W;
.super LX/cMS;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/BUM;

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public DLp()I
    .locals 1

    iget v0, p0, LX/d2W;->A01:I

    return v0
.end method

.method public DM6()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DM7()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public Gmz(Ljava/util/List;[LX/fSb;JJJ)V
    .locals 9

    iget v5, p0, LX/cMS;->A01:I

    const/4 v4, 0x0

    iget-object v8, p0, LX/cMS;->A05:[LX/9ud;

    aget-object v0, v8, v4

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/d2W;->A05:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_8

    aget-object v0, v8, v3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/lTo;

    invoke-direct {v0}, LX/lTo;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lTo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/lTo;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/d2W;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceVideoCodecChangeInSequentialTrackSelection:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/d2W;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/d2W;->A01:I

    :cond_3
    iget v0, p0, LX/d2W;->A01:I

    if-lt v0, v5, :cond_9

    :cond_4
    iput v4, p0, LX/d2W;->A01:I

    return-void

    :cond_5
    iget v0, p0, LX/d2W;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/d2W;->A00:I

    iget-object v0, p0, LX/d2W;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_6

    iput v4, p0, LX/d2W;->A00:I

    :cond_6
    iget-object v1, p0, LX/d2W;->A04:Ljava/util/List;

    iget v0, p0, LX/d2W;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lTo;

    if-eqz v3, :cond_3

    iget v0, v3, LX/lTo;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/lTo;->A00:I

    iget-object v1, v3, LX/lTo;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_7

    iput v4, v3, LX/lTo;->A00:I

    :cond_7
    iget v0, v3, LX/lTo;->A00:I

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/d2W;->A04:Ljava/util/List;

    new-array v0, v4, [LX/9ud;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/9ud;

    iget-object v0, p0, LX/d2W;->A02:LX/BUM;

    invoke-interface {v0, v1}, LX/BUM;->GL8([LX/9ud;)V

    iput-boolean v2, p0, LX/d2W;->A05:Z

    iput v4, p0, LX/d2W;->A01:I

    iput v4, p0, LX/d2W;->A00:I

    :cond_9
    return-void
.end method

.method public Gn0(LX/fJ9;Ljava/util/List;[LX/fSb;JJJ)V
    .locals 9

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-wide v5, p6

    move-wide/from16 v7, p8

    invoke-virtual/range {v0 .. v8}, LX/d2W;->Gmz(Ljava/util/List;[LX/fSb;JJJ)V

    return-void
.end method

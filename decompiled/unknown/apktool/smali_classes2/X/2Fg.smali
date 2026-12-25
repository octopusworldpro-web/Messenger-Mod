.class public final LX/2Fg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4wy;

.field public A02:LX/3GE;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2Fg;->A03:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/2Fg;LX/2Fg;)LX/2Fg;
    .locals 16

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v5, LX/2Fg;

    invoke-direct {v5}, LX/2Fg;-><init>()V

    iput v6, v5, LX/2Fg;->A00:I

    iput-object v1, v5, LX/2Fg;->A02:LX/3GE;

    iput-object v1, v5, LX/2Fg;->A01:LX/4wy;

    move-object/from16 v0, p0

    if-eqz p0, :cond_3

    iget v4, v0, LX/2Fg;->A00:I

    :goto_0
    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    iget v6, v8, LX/2Fg;->A00:I

    :cond_0
    iget-object v3, v5, LX/2Fg;->A03:Ljava/util/List;

    if-eqz p0, :cond_2

    iget-object v2, v0, LX/2Fg;->A01:LX/4wy;

    :goto_1
    if-eqz p1, :cond_1

    iget-object v1, v8, LX/2Fg;->A01:LX/4wy;

    :cond_1
    if-eqz p0, :cond_4

    iget-object v0, v0, LX/2Fg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, v8, LX/2Fg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2kr;

    iget v0, v7, LX/2kr;->A02:I

    const/16 p0, -0x1

    if-ltz v0, :cond_5

    add-int/2addr v0, v4

    move/from16 p0, v0

    :cond_5
    iget v14, v7, LX/2kr;->A03:I

    iget v15, v7, LX/2kr;->A01:I

    add-int/2addr v15, v4

    iget v0, v7, LX/2kr;->A00:I

    iget-object v10, v7, LX/2kr;->A04:LX/4Ka;

    iget-object v11, v7, LX/2kr;->A07:Ljava/util/List;

    iget-object v12, v7, LX/2kr;->A06:Ljava/util/List;

    iget-object v13, v7, LX/2kr;->A05:Ljava/util/List;

    new-instance v9, LX/2kr;

    move/from16 p1, v0

    invoke-direct/range {v9 .. v17}, LX/2kr;-><init>(LX/4Ka;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    add-int/2addr v4, v6

    iput v4, v5, LX/2Fg;->A00:I

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, LX/4wy;->A01(LX/4wy;)LX/4wy;

    move-result-object v2

    :cond_7
    move-object v1, v2

    :cond_8
    iput-object v1, v5, LX/2Fg;->A01:LX/4wy;

    return-object v5
.end method


# virtual methods
.method public A01(LX/2kr;)V
    .locals 3

    iget-object v0, p0, LX/2Fg;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/2kr;->A03:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/2Fg;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/2Fg;->A00:I

    iget-object v1, p0, LX/2Fg;->A01:LX/4wy;

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, LX/4wy;->A00(LX/2kr;I)LX/4wy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4wy;->A01(LX/4wy;)LX/4wy;

    move-result-object v0

    iput-object v0, p0, LX/2Fg;->A01:LX/4wy;

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    iget v2, p1, LX/2kr;->A00:I

    goto :goto_0

    :cond_4
    iget v0, p1, LX/2kr;->A00:I

    neg-int v2, v0

    goto :goto_0
.end method

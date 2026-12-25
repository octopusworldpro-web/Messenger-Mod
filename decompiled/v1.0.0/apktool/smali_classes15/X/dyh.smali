.class public final LX/dyh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Sfo;

.field public A01:LX/dN5;

.field public A02:LX/dN5;

.field public final A03:LX/cXV;

.field public final A04:LX/dy9;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A09:LX/eQo;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/facebook/auth/usersession/FbUserSession;LX/eQo;LX/dy9;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p3, p0, LX/dyh;->A09:LX/eQo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/dyh;->A04:LX/dy9;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/dyh;->A05:Ljava/lang/Object;

    new-instance v0, LX/cXV;

    invoke-direct {v0, p1, p0}, LX/cXV;-><init>(Landroid/os/Looper;LX/dyh;)V

    iput-object v0, p0, LX/dyh;->A03:LX/cXV;

    iput-boolean p5, p0, LX/dyh;->A07:Z

    iput-boolean v1, p0, LX/dyh;->A06:Z

    iput-object p2, p0, LX/dyh;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/dyh;IJ)V
    .locals 10

    iget-object v0, p0, LX/dyh;->A04:LX/dy9;

    invoke-static {v0}, LX/dy9;->A00(LX/dy9;)V

    iget v2, v0, LX/dy9;->A02:I

    iget-object v6, p0, LX/dyh;->A09:LX/eQo;

    const-string v1, "FrameRateLogger.logFrameInfo"

    const v0, 0x6acb6359

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    int-to-float v1, p1

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v6, LX/eQo;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v6, LX/eQo;->A0C:LX/dqd;

    invoke-static {v0, v1, v2}, LX/eQo;->A00(LX/dqd;II)V

    iget-object v0, v6, LX/eQo;->A0B:LX/dqd;

    invoke-static {v0, v7, v2}, LX/eQo;->A00(LX/dqd;II)V

    iget-object v0, v6, LX/eQo;->A06:LX/e08;

    iget-object p0, v0, LX/e08;->A03:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/e08;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dZP;

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    int-to-long v1, v0

    and-long v3, p2, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit p0

    const/4 v8, 0x0

    if-gtz v7, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_1
    if-ge v8, v3, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dZP;

    iget-object v1, v6, LX/eQo;->A0Q:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/eQo;->A01(LX/dZP;Ljava/util/Map;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dZP;

    if-eqz v3, :cond_3

    sget-object v0, LX/d9g;->A02:LX/d9g;

    invoke-virtual {v0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    :cond_3
    move-object v3, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    const-string v1, "FrameRateLogger.updateBlameMarker.notBlamed"

    const v0, -0x777f893

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x333674d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4

    :cond_6
    iget-object v0, v6, LX/eQo;->A0O:Ljava/util/Map;

    invoke-static {v3, v0, v7}, LX/eQo;->A01(LX/dZP;Ljava/util/Map;I)V

    const/4 v4, 0x4

    if-lt v7, v4, :cond_7

    iget-object v0, v6, LX/eQo;->A0N:Ljava/util/Map;

    invoke-static {v3, v0, v7}, LX/eQo;->A01(LX/dZP;Ljava/util/Map;I)V

    :cond_7
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dZP;

    iget-object v0, v6, LX/eQo;->A0P:Ljava/util/Map;

    invoke-static {v1, v0, v7}, LX/eQo;->A01(LX/dZP;Ljava/util/Map;I)V

    if-lt v7, v4, :cond_8

    iget-object v0, v6, LX/eQo;->A0M:Ljava/util/Map;

    invoke-static {v1, v0, v7}, LX/eQo;->A01(LX/dZP;Ljava/util/Map;I)V

    :cond_8
    iget-object v0, v6, LX/eQo;->A0Q:Ljava/util/Map;

    invoke-static {v1, v0, v3}, LX/eQo;->A01(LX/dZP;Ljava/util/Map;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_4
    const v0, 0x5d0efd05

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2c9b006a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

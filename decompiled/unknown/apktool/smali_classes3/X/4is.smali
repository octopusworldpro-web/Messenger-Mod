.class public final LX/4is;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/4it;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4is;->A02:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4is;->A01:LX/13Y;

    const v1, 0x24088

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4is;->A00:LX/13Y;

    new-instance v0, LX/4it;

    invoke-direct {v0, p0}, LX/4it;-><init>(LX/4is;)V

    iput-object v0, p0, LX/4is;->A03:LX/4it;

    return-void
.end method

.method public static final A00(LX/4is;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/4is;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/4is;)Z
    .locals 8

    new-instance v6, LX/1JJ;

    invoke-direct {v6}, LX/1JJ;-><init>()V

    iget-object v5, p0, LX/4is;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1JJ;->A0h:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    iget-object v0, p0, LX/4is;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1JJ;->A0i:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v6, p0, LX/4is;->A03:LX/4it;

    monitor-enter v6

    :try_start_0
    iget-object v2, v6, LX/4it;->A01:LX/4is;

    new-instance v1, LX/1JJ;

    invoke-direct {v1}, LX/1JJ;-><init>()V

    iget-object v0, v2, LX/4is;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    iget-object v0, v1, LX/1JJ;->A0i:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v1, LX/1JJ;->A0h:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v4

    iget-object v0, v2, LX/4is;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x1499700

    add-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7
.end method

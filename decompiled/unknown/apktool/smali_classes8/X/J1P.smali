.class public final LX/J1P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/OZj;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1P;->A02:LX/13Y;

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J1P;->A03:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J1P;->A04:LX/13Y;

    const v0, 0x1c2ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J1P;->A01:LX/13Y;

    new-instance v0, LX/OZj;

    invoke-direct {v0}, LX/OZj;-><init>()V

    iput-object v0, p0, LX/J1P;->A05:LX/OZj;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/J1P;->A06:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/J1P;->A07:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/J1P;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/J1P;->A00:I

    if-nez v0, :cond_0

    const-string v1, "InterstitialFetcher"

    const-string v0, "onFetchResultApplied without onFetchStarted"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/J1P;->A00:I

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/J1P;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

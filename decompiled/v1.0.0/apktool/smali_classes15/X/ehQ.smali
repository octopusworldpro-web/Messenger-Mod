.class public final LX/ehQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNc;


# instance fields
.field public A00:I

.field public A01:LX/e4v;

.field public A02:LX/e8F;

.field public final A03:LX/e22;

.field public final A04:LX/dHu;

.field public final A05:LX/fNc;

.field public final A06:LX/dUP;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/ehT;


# direct methods
.method public constructor <init>(LX/e22;LX/dHu;LX/fNc;LX/ehT;LX/dUP;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/ehQ;->A09:LX/ehT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/ehQ;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/ehQ;->A05:LX/fNc;

    iput-object p2, p0, LX/ehQ;->A04:LX/dHu;

    iput-object p5, p0, LX/ehQ;->A06:LX/dUP;

    iput-object p1, p0, LX/ehQ;->A03:LX/e22;

    iput-object p7, p0, LX/ehQ;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized F1j(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ehQ;->A05:LX/fNc;

    invoke-interface {v0, p1, p2, p3}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 4

    monitor-enter p0

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    :try_start_0
    iget v1, p0, LX/ehQ;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ehQ;->A00:I

    iget-object v0, p0, LX/ehQ;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/ehQ;->A09:LX/ehT;

    iget-object v2, v0, LX/ehT;->A00:LX/fPv;

    iget-object v1, p0, LX/ehQ;->A04:LX/dHu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ehQ;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, p0, v0}, LX/fPv;->GET(LX/dHu;LX/fNc;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/ehQ;->A09:LX/ehT;

    iget-object v3, v0, LX/ehT;->A00:LX/fPv;

    iget-object v2, p0, LX/ehQ;->A04:LX/dHu;

    iget-object v1, p0, LX/ehQ;->A06:LX/dUP;

    iget-object v0, p0, LX/ehQ;->A03:LX/e22;

    invoke-interface {v3, v0, v2, p0, v1}, LX/fPv;->GF4(LX/e22;LX/dHu;LX/fNc;LX/dUP;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/ehQ;->A09:LX/ehT;

    iget-object v3, v0, LX/ehT;->A00:LX/fPv;

    iget-object v2, p0, LX/ehQ;->A01:LX/e4v;

    iget-object v1, p0, LX/ehQ;->A02:LX/e8F;

    iget-object v0, p0, LX/ehQ;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, p0, v0}, LX/fPv;->GFB(LX/e4v;LX/e8F;LX/fNc;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/ehQ;->A05:LX/fNc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fNc;->FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

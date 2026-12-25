.class public final LX/A09;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7Oq;

.field public final A01:LX/A08;

.field public final A02:LX/BQl;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/A08;LX/BQl;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/A09;->A02:LX/BQl;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/A09;->A01:LX/A08;

    .line 536870919
    .line 536870920
    iput-boolean v0, p0, LX/A09;->A03:Z

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/BQl;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A09;->A02:LX/BQl;

    iput-object v1, p0, LX/A09;->A01:LX/A08;

    iput-boolean v0, p0, LX/A09;->A03:Z

    return-void
.end method

.method public constructor <init>(LX/BQl;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/A09;->A02:LX/BQl;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/A09;->A01:LX/A08;

    .line 268435464
    .line 268435465
    iput-boolean v1, p0, LX/A09;->A03:Z

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public A00()LX/7Oq;
    .locals 1

    iget-object v0, p0, LX/A09;->A00:LX/7Oq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A09;->A02:LX/BQl;

    invoke-interface {v0}, LX/BQl;->B0P()LX/7Oq;

    move-result-object v0

    iput-object v0, p0, LX/A09;->A00:LX/7Oq;

    :cond_0
    return-object v0
.end method

.method public A01()LX/7Oq;
    .locals 2

    iget-object v1, p0, LX/A09;->A00:LX/7Oq;

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/A09;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/A09;->A00()LX/7Oq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/A09;->A01:LX/A08;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A08;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    return-object v0

    :cond_1
    return-object v1
.end method

.class public final LX/dsU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/dsU;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/dsU;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()LX/dlQ;
    .locals 2

    iget-object v0, p0, LX/dsU;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/dsU;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/dsU;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/dsU;->A01:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/dlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/dlQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/dsU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/dlQ;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/dsU;->A04:Z

    iput-boolean v0, v1, LX/dlQ;->A04:Z

    iget-object v0, p0, LX/dsU;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dlQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/dsU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/dlQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01()V
    .locals 1

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/dsU;->A03:Ljava/lang/String;

    return-void
.end method

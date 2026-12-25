.class public final LX/AqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gr;
.implements LX/4D8;


# instance fields
.field public A00:LX/1eP;

.field public A01:LX/AqO;

.field public A02:Ljava/util/Timer;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41d7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AqN;->A04:LX/13Y;

    const v1, 0x1c043

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AqN;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ez4(LX/4Nj;)V
    .locals 1

    iget-object v0, p0, LX/AqN;->A01:LX/AqO;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/AqO;->A00:LX/4Nj;

    :cond_0
    return-void
.end method

.method public Ez5(LX/1fj;)V
    .locals 2

    iget-object v0, p0, LX/AqN;->A01:LX/AqO;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/AqO;->A01:LX/1fj;

    iget-object v1, v0, LX/AqO;->A0a:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    :cond_0
    return-void
.end method

.method public F2m(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AqN;->A01:LX/AqO;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/AqO;->A09:Ljava/lang/String;

    :cond_0
    return-void
.end method

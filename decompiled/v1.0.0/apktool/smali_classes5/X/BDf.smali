.class public final LX/BDf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dr9;

.field public A01:LX/5au;

.field public A02:Ljava/lang/Float;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BDf;->A05:LX/13Y;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BDf;->A06:LX/13Y;

    const v0, 0xc49c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BDf;->A04:LX/13Y;

    const/16 v1, 0xdb

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/BDf;->A07:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/BDf;->A00:LX/dr9;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/dr9;->A05:LX/fOe;

    iget-object v0, v3, LX/dr9;->A06:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    iget-object v0, v3, LX/dr9;->A03:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, v3, LX/dr9;->A02:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A02()V

    iget-object v0, v3, LX/dr9;->A04:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A02()V

    invoke-virtual {v3, v2}, LX/dr9;->A00(LX/7y0;)V

    :cond_0
    iput-object v2, p0, LX/BDf;->A00:LX/dr9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BDf;->A03:Z

    return-void
.end method

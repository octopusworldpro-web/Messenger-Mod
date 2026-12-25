.class public final LX/cTl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/YoH;

.field public final A0A:LX/13X;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/cTl;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/cTl;->A06:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/cTl;->A02:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/cTl;->A04:Z

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/cTl;->A08:Z

    .line 268435467
    .line 268435468
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/cTl;->A09:LX/YoH;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cTl;->A0A:LX/13X;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/cTl;->A0C:Ljava/util/List;

    const-string v0, "fb_stories"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cTl;->A0B:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

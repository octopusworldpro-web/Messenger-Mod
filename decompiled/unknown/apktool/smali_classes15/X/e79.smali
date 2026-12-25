.class public final LX/e79;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dyC;

.field public A01:Ljava/lang/String;

.field public final A02:LX/cV6;

.field public final A03:LX/cTn;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/cTn;->A0N:LX/cTn;

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/e79;->A03:LX/cTn;

    .line 536870918
    .line 536870919
    sget-object v0, LX/cV6;->A1P:LX/cV6;

    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/e79;->A02:LX/cV6;

    .line 536870922
    .line 536870923
    const-string v0, ""

    .line 536870924
    .line 536870925
    iput-object v0, p0, LX/e79;->A04:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/e79;->A05:Ljava/lang/String;

    .line 536870928
    .line 536870929
    const/4 v0, 0x0

    .line 536870930
    iput-object v0, p0, LX/e79;->A00:LX/dyC;

    .line 536870931
    .line 536870932
    iput-object v0, p0, LX/e79;->A01:Ljava/lang/String;

    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(LX/cV6;LX/cTn;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/e79;->A03:LX/cTn;

    iput-object p1, p0, LX/e79;->A02:LX/cV6;

    iput-object p3, p0, LX/e79;->A04:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/e79;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/e79;->A00:LX/dyC;

    iput-object v0, p0, LX/e79;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/e79;->A03:LX/cTn;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/e79;->A02:LX/cV6;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/e79;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/e79;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput-object v0, p0, LX/e79;->A00:LX/dyC;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/e79;->A01:Ljava/lang/String;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(LX/0bq;LX/e79;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/e79;->A02:LX/cV6;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/e79;

    invoke-direct {v0, p1, p2, p3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/faI;->Fqe(LX/e79;)V

    return-void
.end method

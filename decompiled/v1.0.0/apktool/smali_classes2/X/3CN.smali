.class public final LX/3CN;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3BU;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/3CN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/3CN;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    :goto_0
    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    const/4 v0, 0x0

    .line 268435471
    goto :goto_0
.end method

.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3CN;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3CN;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/3CN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/3CN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3CN;->A00:I

    iget-object v1, p0, LX/3CN;->A03:Ljava/lang/Object;

    check-cast v1, LX/3BU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3BU;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/3CN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/3CN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3CN;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/2g5;->A00(LX/4I3;LX/DsM;LX/DsN;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

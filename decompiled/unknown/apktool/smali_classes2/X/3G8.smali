.class public final LX/3G8;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3BT;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/3G8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/3G8;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/4I3;LX/20i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3G8;->$t:I

    iput-object p2, p0, LX/3G8;->A05:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/3G8;->$t:I

    iput-object p1, p0, LX/3G8;->A04:Ljava/lang/Object;

    iget v1, p0, LX/3G8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3G8;->A00:I

    iget-object v1, p0, LX/3G8;->A05:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, LX/20i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/20i;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/3BT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3BT;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

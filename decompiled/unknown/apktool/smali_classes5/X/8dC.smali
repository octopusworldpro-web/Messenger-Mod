.class public final LX/8dC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/j4H;

.field public final synthetic A01:LX/DsM;


# direct methods
.method public constructor <init>(LX/j4H;LX/DsM;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/8dC;->A01:LX/DsM;

    iput-object p1, p0, LX/8dC;->A00:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/88x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/88x;

    iget v1, v0, LX/88x;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/88x;

    iget v2, v4, LX/88x;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/88x;->A00:I

    :goto_0
    iget-object v1, v4, LX/88x;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/88x;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v2, v4, LX/88x;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, LX/88x;

    invoke-direct {v4, p0, p2, v5}, LX/88x;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/4ow; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8dC;->A01:LX/DsM;

    iget-object v0, p0, LX/8dC;->A00:LX/j4H;

    new-instance v2, LX/8dE;

    invoke-direct {v2, v0, p1}, LX/8dE;-><init>(LX/j4H;LX/DsN;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/88x;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/88x;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/88x;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/88x;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/88x;->A07:Ljava/lang/Object;

    iput-object v2, v4, LX/88x;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/88x;->A01:I

    iput v0, v4, LX/88x;->A02:I

    iput v5, v4, LX/88x;->A00:I

    invoke-interface {v1, v2, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catch LX/4ow; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/4ow;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_6
    throw v1
.end method

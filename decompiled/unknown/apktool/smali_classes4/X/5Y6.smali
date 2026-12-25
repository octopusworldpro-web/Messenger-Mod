.class public final LX/5Y6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N8;


# instance fields
.field public final A00:LX/j4H;

.field public final A01:LX/4N8;


# direct methods
.method public constructor <init>(LX/j4H;LX/4N8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5Y6;->A01:LX/4N8;

    iput-object p1, p0, LX/5Y6;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public DDR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/5Y6;->A01:LX/4N8;

    invoke-interface {v0}, LX/4N8;->DDR()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/7Y6;

    iget v0, v5, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/7Y6;

    invoke-direct {v5, p0, p2, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/5Y6;->A01:LX/4N8;

    iget-object v0, p0, LX/5Y6;->A00:LX/j4H;

    new-instance v1, LX/20j;

    invoke-direct {v1, v0, p1}, LX/20j;-><init>(LX/j4H;LX/DsN;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/7Y6;->A01:Ljava/lang/Object;

    iput v3, v5, LX/7Y6;->A00:I

    invoke-interface {v2, v1, v5}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

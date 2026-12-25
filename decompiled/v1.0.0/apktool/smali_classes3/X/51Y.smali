.class public final LX/51Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/j4H;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(LX/j4H;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/51Y;->A00:LX/j4H;

    iput-object p2, p0, LX/51Y;->A01:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/5IW;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/5IW;

    iget v0, v3, LX/5IW;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/5IW;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/5IW;->A01:I

    :goto_0
    iget-object v1, v3, LX/5IW;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/5IW;->A01:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p1, v3, LX/5IW;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/51Y;->A00:LX/j4H;

    iput-object p1, v3, LX/5IW;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v3, LX/5IW;->A00:I

    iput v4, v3, LX/5IW;->A01:I

    invoke-interface {v1, p1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/5IW;

    invoke-direct {v3, p0, p2, v4}, LX/5IW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/51Y;->A01:LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    new-instance v0, LX/4ow;

    invoke-direct {v0, p0}, LX/4ow;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

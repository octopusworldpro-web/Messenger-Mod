.class public final LX/44w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/44w;->$t:I

    iput-object p1, p0, LX/44w;->A01:Ljava/lang/Object;

    iput p2, p0, LX/44w;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/44w;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/44w;->A01:Ljava/lang/Object;

    check-cast v0, LX/H0P;

    iget-object v0, v0, LX/H0P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2zi;

    iget v0, p0, LX/44w;->A00:I

    invoke-virtual {v1, v0}, LX/2zi;->A05(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/44w;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rew;

    iget-object v0, v0, LX/Rew;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qU;

    sget-object v4, LX/Rew;->A0H:LX/1qJ;

    iget v3, p0, LX/44w;->A00:I

    iget-object v0, v0, LX/1qU;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1qW;

    iget-object v0, v2, LX/1qW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "MessagingContactsRankingStoreHelper must not be called on the main thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/1qW;->A02(LX/1qJ;LX/1qW;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/1sN;

    move-result-object v0

    return-object v0
.end method

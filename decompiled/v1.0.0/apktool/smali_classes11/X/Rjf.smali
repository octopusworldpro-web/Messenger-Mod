.class public final LX/Rjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK4;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/Ryl;


# direct methods
.method public static final A00(LX/Sfj;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A0d:LX/22u;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/SZr;->ClJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public ACZ(LX/RB0;LX/Sfj;Ljava/util/Set;)LX/Sfj;
    .locals 6

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/RB0;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-static {p2}, LX/Rjf;->A00(LX/Sfj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Rjf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {p2, v0, v0}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Rjf;->A04:LX/Ryl;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/Ryl;->A02:LX/Sfj;

    if-ne v0, p2, :cond_2

    iget-object v0, v4, LX/Ryl;->A03:Ljava/util/Set;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {p3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/Rjf;->A00:Landroid/net/Uri;

    iget-object v1, p0, LX/Rjf;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Rjf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/Ryl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/Ryl;->A02:LX/Sfj;

    iput-object v3, v4, LX/Ryl;->A03:Ljava/util/Set;

    iput-object v2, v4, LX/Ryl;->A01:Landroid/net/Uri;

    iput-object v5, v4, LX/Ryl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/Ryl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/Ryl;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v4, LX/Ryl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Rjf;->A04:LX/Ryl;

    return-object v4
.end method

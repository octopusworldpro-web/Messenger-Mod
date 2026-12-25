.class public final LX/Uki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2ub;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Uki;->$t:I

    iput-object p3, p0, LX/Uki;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Uki;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Uki;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtH(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget v0, p0, LX/Uki;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uki;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sxd;

    invoke-virtual {v0}, LX/Sxd;->A0H()V

    iget-object v0, p0, LX/Uki;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbB;

    invoke-virtual {v0}, LX/UbB;->A09()V

    iget-object v0, p0, LX/Uki;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v0, v0, LX/TVF;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/Uki;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbK;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Uki;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tw7;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/UbK;->A0F(LX/Tw7;)V

    :cond_1
    iget-object v0, p0, LX/Uki;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

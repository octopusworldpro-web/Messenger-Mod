.class public final LX/Ukh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2ub;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ukh;->$t:I

    iput-object p1, p0, LX/Ukh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ukh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtH(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget v0, p0, LX/Ukh;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ukh;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbK;

    iget-object v0, p0, LX/Ukh;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0F(LX/Tw7;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ukh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2ub;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/2ub;->EtH(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, LX/Ukh;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbL;

    sget-object v0, LX/TbL;->A07:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/TbL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

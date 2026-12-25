.class public final Lcom/facebook/messaging/inbox/jewel/data/repository/JewelRepository$special$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/6B1;

.field public final synthetic A01:LX/DsM;


# direct methods
.method public constructor <init>(LX/6B1;LX/DsM;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/data/repository/JewelRepository$special$$inlined$map$1;->A01:LX/DsM;

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/data/repository/JewelRepository$special$$inlined$map$1;->A00:LX/6B1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/7Wd;

    iget v0, v6, LX/7Wd;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/inbox/jewel/data/repository/JewelRepository$special$$inlined$map$1;->A01:LX/DsM;

    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/data/repository/JewelRepository$special$$inlined$map$1;->A00:LX/6B1;

    const/4 v0, 0x0

    new-instance v1, LX/7XX;

    invoke-direct {v1, v2, p1, v0}, LX/7XX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/7Wd;->A03:Ljava/lang/Object;

    iput v4, v6, LX/7Wd;->A00:I

    invoke-interface {v3, v1, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/7Wd;

    invoke-direct {v6, p0, p2, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/AsD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/AsD;->$t:I

    iput-object p2, p0, LX/AsD;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/AsD;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/AsD;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/AsD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/AsD;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/AsD;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/AsD;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/AsD;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/AsD;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/AsD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/AsD;->A08:Ljava/lang/Object;

    sget-object v1, LX/9E1;->A0f:LX/9E1;

    iget-object v5, p0, LX/AsD;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/AsD;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/AsD;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/AsD;->A07:Ljava/lang/Object;

    iget-object v12, p0, LX/AsD;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/AsD;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/AsD;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/AsD;->A05:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/AsD;

    invoke-direct/range {v2 .. v12}, LX/AsD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v1, v0, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/AsD;->A08:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v1, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-interface {v1}, LX/BaR;->CTH()LX/9C4;

    move-result-object v10

    iget-object v0, p0, LX/AsD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BTQ;

    iget-object v0, p0, LX/AsD;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9F0;

    invoke-interface {v1}, LX/BaR;->C3H()LX/BRh;

    move-result-object v4

    iget-object v0, p0, LX/AsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9MW;

    :goto_0
    iget-object v0, p0, LX/AsD;->A07:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BTS;

    if-nez v9, :cond_1

    :cond_0
    new-instance v9, LX/9hr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    iget-object v7, p0, LX/AsD;->A04:Ljava/lang/Object;

    check-cast v7, LX/BVH;

    iget-object v11, p0, LX/AsD;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, p0, LX/AsD;->A06:Ljava/lang/Object;

    check-cast v13, LX/1RQ;

    iget-object v8, p0, LX/AsD;->A05:Ljava/lang/Object;

    check-cast v8, LX/VbC;

    sget-object v12, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/9hs;

    invoke-direct/range {v1 .. v14}, LX/9hs;-><init>(LX/9MW;LX/9F0;LX/BRh;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/BTS;LX/9C4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;Z)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/AsD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AsD;->A08:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v1, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->CTH()LX/9C4;

    move-result-object v11

    iget-object v5, p0, LX/AsD;->A06:Ljava/lang/Object;

    check-cast v5, LX/9MW;

    iget-object v0, p0, LX/AsD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BTQ;

    invoke-interface {v1}, LX/BaR;->DPA()Z

    move-result v14

    iget-object v4, p0, LX/AsD;->A01:Ljava/lang/Object;

    check-cast v4, LX/PRQ;

    iget-object v13, p0, LX/AsD;->A05:Ljava/lang/Object;

    check-cast v13, LX/PUW;

    iget-object v0, p0, LX/AsD;->A07:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BVH;

    :goto_1
    new-instance v12, LX/9jc;

    invoke-direct {v12}, LX/9jc;-><init>()V

    iget-object v3, p0, LX/AsD;->A00:Ljava/lang/Object;

    check-cast v3, LX/9FU;

    iget-object v0, p0, LX/AsD;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A4M;

    new-instance v9, LX/Mq2;

    invoke-direct {v9, v2}, LX/Mq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/9NB;

    invoke-direct/range {v1 .. v14}, LX/9NB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9FU;LX/PRQ;LX/9MW;LX/BVm;LX/A4M;LX/BTQ;LX/Mq2;LX/BVH;LX/9C4;LX/9jc;LX/PUW;Z)V

    return-object v1

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

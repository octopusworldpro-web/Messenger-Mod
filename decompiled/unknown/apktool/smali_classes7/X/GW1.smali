.class public final LX/GW1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/GW1;->$t:I

    iput-object p4, p0, LX/GW1;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GW1;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/GW1;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/GW1;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/GW1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GW1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GW1;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GW1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GW1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GW1;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v3, p0, LX/GW1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, p0, LX/GW1;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v5, p0, LX/GW1;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v7, p0, LX/GW1;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/GW1;->A06:Ljava/lang/String;

    new-instance v1, LX/Gea;

    invoke-direct/range {v1 .. v8}, LX/Gea;-><init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1ae57940

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/F2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GW1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, p0, LX/GW1;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/GW1;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/GW1;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GW1;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/GW1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GW1;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EUx;

    iget-object v2, v8, LX/EUx;->A06:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v4, LX/GYx;

    invoke-direct/range {v4 .. v12}, LX/GYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x193f8818

    invoke-static {v4, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/GW1;->A02:Ljava/lang/Object;

    check-cast v7, LX/VlT;

    iget-object v6, p0, LX/GW1;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/GW1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GW1;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GW1;->A00:Ljava/lang/Object;

    check-cast v2, LX/QmV;

    iget-object v1, p0, LX/GW1;->A06:Ljava/lang/String;

    sget-object v0, LX/QST;->A0D:LX/5ee;

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    sget-object v0, LX/Qmf;->A01:LX/Qmf;

    invoke-static {v2, v0, v6, v4, v1}, LX/QzQ;->A00(LX/QmV;LX/Qmf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A0C:LX/5nP;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/fFU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/fFU;->$t:I

    iput-object p1, p0, LX/fFU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/fFU;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/2tL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/6sV;

    iget-object v3, p0, LX/fFU;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/cLd;

    invoke-direct {v0, v3, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tL;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/6vW;

    const/16 v1, 0x15

    new-instance v0, LX/cLd;

    invoke-direct {v0, v3, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tL;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9v4;

    const/16 v1, 0x16

    new-instance v0, LX/cLd;

    invoke-direct {v0, v3, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2tL;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/2t3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v6, LX/6sV;

    iget-object v4, p0, LX/fFU;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v5, LX/cLd;

    invoke-direct {v5, v4, v0}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/cLd;

    invoke-direct {v3, v4, v0}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/cLd;

    invoke-direct {v2, v4, v0}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/cLd;

    invoke-direct {v0, v4, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v5, v3, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, LX/2t3;->A02(Ljava/lang/Class;[Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/6vW;

    const/16 v1, 0xf

    new-instance v0, LX/cLd;

    invoke-direct {v0, v4, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/9uR;

    const/16 v0, 0x10

    new-instance v2, LX/cLd;

    invoke-direct {v2, v4, v0}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/cLd;

    invoke-direct {v0, v4, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/2t3;->A02(Ljava/lang/Class;[Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/9v4;

    const/16 v1, 0x12

    new-instance v0, LX/cLd;

    invoke-direct {v0, v4, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/AL6;

    const/16 v1, 0x13

    new-instance v0, LX/cLd;

    invoke-direct {v0, v4, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x503

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2t3;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Sa7;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/fFU;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v0, :cond_1

    new-instance v0, LX/9GM;

    invoke-direct {v0, v1, v4}, LX/9GM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :goto_1
    new-instance v1, LX/9GO;

    invoke-direct {v1, v0}, LX/9GO;-><init>(LX/Dsm;)V

    invoke-virtual {v3}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/9GO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/9Ct;->BNO()LX/fag;

    move-result-object v2

    const-string/jumbo v1, "study_mode_quiz"

    sget-object v0, LX/5S8;->A2c:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;)Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/AJz;

    invoke-direct {v0, v1, v4}, LX/AJz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

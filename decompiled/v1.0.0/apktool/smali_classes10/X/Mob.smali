.class public final LX/Mob;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Mob;->$t:I

    iput-object p3, p0, LX/Mob;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mob;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Mob;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Mob;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/NyJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/NyJ;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/Mob;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, LX/Mob;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Mob;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v2, p0, LX/Mob;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/NyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NyJ;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/NyJ;->A00:LX/7zP;

    iput-object v0, v1, LX/NyJ;->A01:LX/UR8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/L45;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mob;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vm2;

    iget-object v1, p0, LX/Mob;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Mob;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2, p1, v0}, LX/O87;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/L45;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Mob;->A02:Ljava/lang/Object;

    check-cast v0, LX/A5G;

    iget-object v2, v0, LX/A5G;->A08:LX/fLg;

    iget-object v0, p0, LX/Mob;->A01:Ljava/lang/Object;

    check-cast v0, LX/9wW;

    new-instance v1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderDescriptionFullImpressionEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderDescriptionFullImpressionEvent;-><init>(LX/9wW;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/Mob;->A02:Ljava/lang/Object;

    check-cast v1, LX/8hF;

    iget-boolean v0, v1, LX/8hF;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Mob;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Mob;->A00:Ljava/lang/Object;

    check-cast v0, LX/8hG;

    invoke-static {v1, v0}, LX/8hF;->A06(LX/8hF;LX/8hG;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A0S:LX/6rI;

    iget-object v0, p0, LX/Mob;->A01:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v4, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9io;->A0B:LX/BaP;

    iget-object v0, p0, LX/Mob;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVH;

    :goto_1
    iget-object v0, p0, LX/Mob;->A02:Ljava/lang/Object;

    check-cast v0, LX/VbC;

    new-instance v1, LX/9je;

    invoke-direct {v1, v4, v3, v2, v0}, LX/9je;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/BVH;LX/VbC;)V

    new-array v0, v6, [LX/BTR;

    invoke-virtual {p1, v5, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Mob;->A02:Ljava/lang/Object;

    check-cast v5, LX/9j4;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX/Mob;->A01:Ljava/lang/Object;

    check-cast v4, LX/5nh;

    iget-object v3, p0, LX/Mob;->A00:Ljava/lang/Object;

    check-cast v3, LX/6sW;

    const-string v2, "CustomTemplateXmaRenderer"

    iget-object v0, v5, LX/9j4;->A06:LX/PTI;

    invoke-interface {v0, v1, v3, v4}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Click on CTA "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v5, LX/9j4;->A02:LX/fLg;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v1, v3, v4, v0}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    :goto_2
    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

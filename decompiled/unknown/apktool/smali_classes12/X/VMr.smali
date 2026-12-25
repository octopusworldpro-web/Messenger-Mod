.class public final LX/VMr;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/VMr;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/O9m;

    const-string v5, "createViewGroupTarget(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lcom/meta/analytics/gnv/vista/intf/VistaCallback;Lcom/meta/analytics/gnv/vista/core/VistaViewContext;Landroidx/lifecycle/LifecycleOwner;)Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;"

    const-string v4, "createViewGroupTarget"

    :goto_0
    const/4 v1, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/O9m;

    const-string v5, "createViewTarget(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lcom/meta/analytics/gnv/vista/intf/VistaCallback;Lcom/meta/analytics/gnv/vista/core/VistaViewContext;Landroidx/lifecycle/LifecycleOwner;)Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;"

    const-string v4, "createViewTarget"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/5Y0;

    const-string v5, "sendLifecycle(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/cloudstreaming/backends/fb4a/message/challenge/HorizonChallengeLifecycleCard;ZJJLkotlin/jvm/functions/Function1;)V"

    const-string v4, "sendLifecycle"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    move-object v3, p2

    iget v0, p0, LX/VMr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, LX/URN;

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static/range {p5 .. p5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/5Y0;

    const/4 v0, 0x2

    new-instance v5, LX/VRZ;

    invoke-direct {v5, v1, v0}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/VEx;

    invoke-direct/range {v1 .. v10}, LX/VEx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/URN;LX/5Y0;Lkotlin/jvm/functions/Function1;JJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/Yqj;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Yqj;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/7Gu;

    const-string v5, "fetch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const-string v4, "fetch"

    :goto_0
    const/4 v1, 0x2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Wm;

    const-string v5, "commit(Landroidx/fragment/app/FragmentManager;ZLkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x1

    const-string v4, "commit"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v5, "enabledAfterFetch(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;"

    const/4 v6, 0x0

    const-string v4, "enabledAfterFetch"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Yqj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/4I3;

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Yqi;

    invoke-direct {v0, v4, p1, v3, v1}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0AJ;->A06()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

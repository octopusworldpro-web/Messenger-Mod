.class public final LX/GUs;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GUs;->$t:I

    iput-object p4, p0, LX/GUs;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/GUs;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GUs;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GUs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GUs;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/GUs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GUs;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, p0, LX/GUs;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v2, p0, LX/GUs;->A04:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, p0, LX/GUs;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/GUs;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/GUs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    iget-object v3, p0, LX/GUs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/intent/DeleteFriendRequestIntentHandler;

    iget-object v2, p0, LX/GUs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GUs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/GUs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/G4S;

    invoke-direct {v4, v0, v2, v1, v3}, LX/G4S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/DeleteFriendRequestIntentHandler;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/GUs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    iget-object v3, p0, LX/GUs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/intent/DeleteFriendRequestIntentHandler;

    iget-object v2, p0, LX/GUs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GUs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/GUs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/G4R;

    invoke-direct {v4, v0, v2, v1, v3}, LX/G4R;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/DeleteFriendRequestIntentHandler;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/GUs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    iget-object v3, p0, LX/GUs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/intent/AcceptFriendRequestIntentHandler;

    iget-object v2, p0, LX/GUs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GUs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/GUs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/G4Q;

    invoke-direct {v4, v0, v2, v1, v3}, LX/G4Q;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/AcceptFriendRequestIntentHandler;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/GUs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    iget-object v3, p0, LX/GUs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/intent/AcceptFriendRequestIntentHandler;

    iget-object v2, p0, LX/GUs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GUs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/GUs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/G4P;

    invoke-direct {v4, v0, v2, v1, v3}, LX/G4P;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/AcceptFriendRequestIntentHandler;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/GUs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    iget-object v3, p0, LX/GUs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;

    iget-object v2, p0, LX/GUs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GUs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/GUs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/G4O;

    invoke-direct {v4, v0, v2, v1, v3}, LX/G4O;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/GUs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    iget-object v3, p0, LX/GUs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;

    iget-object v2, p0, LX/GUs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/GUs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/GUs;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/G4N;

    invoke-direct {v4, v0, v2, v1, v3}, LX/G4N;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/friending/intent/AcceptFriendInSmallGroupRequestIntentHandler;)V

    :goto_1
    invoke-virtual {v5, v4}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "You may not unsubscribe from a store listener while the reducer\nis executing. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

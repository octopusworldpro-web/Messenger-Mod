.class public final LX/DoQ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/DoQ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/DQR;

    const-string v5, "logPromptCardRendered(Lcom/facebook/auth/usersession/FbUserSession;JLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logPromptCardRendered"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/DHd;

    const-string v5, "schedule(Ljava/lang/String;Ljava/lang/String;J)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "schedule"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    const-string v5, "pointQueryPlaceholder(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "pointQueryPlaceholder"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const-string v5, "entryStatus(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "entryStatus"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    move-object v4, p3

    iget v0, p0, LX/DoQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x9d

    const/16 v5, 0x1ba

    invoke-static/range {v3 .. v9}, LX/DQR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Landroid/content/Context;

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, LX/4I3;

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const/4 v1, 0x0

    new-instance v0, LX/Dmh;

    invoke-direct {v0, v3, p2, v1}, LX/Dmh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    invoke-virtual {v2, p2, v4, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p2, Ljava/lang/String;

    check-cast v4, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-static {v0, v1, v2, p2, v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$pointQueryPlaceholder(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DHd;

    invoke-virtual {v0, v3, p2, v1, v2}, LX/DHd;->A00(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DHd;

    invoke-virtual {v0, v3, p2, v1, v2}, LX/DHd;->A00(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

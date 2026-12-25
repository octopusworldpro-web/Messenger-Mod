.class public final LX/49i;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/49i;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/3Z0;

    const-string v5, "build(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/Object;"

    const-string v4, "build"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/3Z0;

    const-string/jumbo v5, "prepare(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;"

    const-string/jumbo v4, "prepare"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/26n;

    const-string v5, "contains(Ljava/lang/String;)Z"

    const-string v4, "contains"

    goto :goto_0

    :pswitch_2
    const-class v3, Ljava/util/Map;

    const-string v5, "containsKey(Ljava/lang/Object;)Z"

    const-string v4, "containsKey"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/6JQ;

    const-string/jumbo v5, "isOnZeroRatedMeteredData(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const-string/jumbo v4, "isOnZeroRatedMeteredData"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/facebook/litho/LithoView;

    const-string/jumbo v5, "setComponent(Lcom/facebook/litho/Component;)V"

    const-string/jumbo v4, "setComponent"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/1pX;

    const-string/jumbo v5, "sendNavigationBarOverlapToDrawer(I)V"

    const-string/jumbo v4, "sendNavigationBarOverlapToDrawer"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/2EU;

    const-string/jumbo v5, "submitAfterInboxStartup(Ljava/lang/Runnable;)V"

    const-string/jumbo v4, "submitAfterInboxStartup"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/49i;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3Z0;

    iget-object v0, v0, LX/3Z0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, LX/KCt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3Z0;

    iget-object v0, v0, LX/3Z0;->A00:LX/5vV;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/5vV;->A00(LX/KCt;LX/5vV;)LX/KCt;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2EU;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1pX;

    iget-object v0, v0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->Bkq()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4YG;

    if-eqz v0, :cond_1

    check-cast v1, LX/4YG;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/4YG;->A26(I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/1HM;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/6JQ;

    invoke-static {p1, v0}, LX/6JQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z

    move-result v0

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/26n;

    invoke-virtual {v0, p1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

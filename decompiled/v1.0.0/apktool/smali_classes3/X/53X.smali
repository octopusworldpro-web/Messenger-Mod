.class public final LX/53X;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/53X;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/952;

    const-string v5, "reRenderHeaderFromCache()V"

    const-string v4, "reRenderHeaderFromCache"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/952;

    const-string v5, "reRenderContentFromCache()V"

    const-string v4, "reRenderContentFromCache"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/4d8;

    const-string v5, "springBackLiftedPress()V"

    const-string v4, "springBackLiftedPress"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/4YG;

    const-string v5, "isOverlayDrawer()Z"

    const-string v4, "isOverlayDrawer"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/53X;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/4YG;

    sget-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v0, v2, LX/4YG;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, v2, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/4YG;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v7, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/952;

    iget-object v4, v7, LX/952;->A02:LX/c9o;

    if-eqz v4, :cond_5

    iget-object v3, v7, LX/952;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v3, :cond_5

    iget-object v5, v7, LX/952;->A03:LX/fag;

    if-eqz v5, :cond_5

    const-class v0, LX/91n;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/91n;

    iget-object v0, v7, LX/952;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/BVR;

    invoke-interface {v0, v4}, LX/BVR;->EN0(LX/c9o;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v6, LX/BVR;

    iget-object v0, v7, LX/952;->A0C:LX/90j;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c002216fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static/range {v3 .. v9}, LX/952;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/BVR;LX/952;LX/91n;Z)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/952;

    invoke-static {v0}, LX/952;->A03(LX/952;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/4d8;

    invoke-static {v0}, LX/4d8;->A0D(LX/4d8;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

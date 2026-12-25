.class public final LX/Ark;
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

    iput p2, p0, LX/Ark;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const-string v5, "clearDbForStaleSyncGroups$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_persistence_impl_impl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "clearDbForStaleSyncGroups"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/5mu;

    const-string v5, "getMediaGroupId(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Ljava/lang/String;"

    const-string v4, "getMediaGroupId"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/9NC;

    const-string v5, "isPhotoLevelBlurRendered(Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)Z"

    const-string v4, "isPhotoLevelBlurRendered"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/94O;

    const-string/jumbo v5, "updateFooterViewOnceSelected(Z)V"

    const-string/jumbo v4, "updateFooterViewOnceSelected"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/8uL;

    const-string v5, "composerSurface(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/payments/p2p/messenger/plugins/bloksactions/utils/P2pComposerSurface;"

    const-string v4, "composerSurface"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/8uV;

    const-string v5, "decodeQrCodes(Landroid/graphics/Bitmap;)Ljava/util/List;"

    const-string v4, "decodeQrCodes"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/96o;

    const-string v5, "postAfterNextFrameDrawn(Ljava/lang/Runnable;)V"

    const-string v4, "postAfterNextFrameDrawn"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/8uF;

    const-string v5, "onRenderSkipped(Lcom/facebook/xapp/messaging/threadview/processor/interfaces/ProcessedMessagesStream;)V"

    const-string v4, "onRenderSkipped"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/9Uy;

    const-string v5, "insertThreadSession(J)V"

    const-string v4, "insertThreadSession"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 5

    iget v0, p0, LX/Ark;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_4

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, LX/Sa7;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/5na;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/5nf;

    if-eqz v0, :cond_0

    :cond_2
    check-cast p1, LX/Plt;

    sget-object v1, LX/6rb;->A00:LX/6rb;

    iget-object v0, p1, LX/Plt;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Dqw;

    if-eqz v0, :cond_3

    check-cast v1, LX/Dqw;

    :goto_0
    check-cast v1, LX/9sf;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/9sf;->A01:Ljava/lang/String;

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/eD7;

    invoke-direct {v0, p1}, LX/eD7;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/VcI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/9NC;->A00(LX/VcI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/9Uy;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/9Uy;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/9Uy;->A01:LX/9Ux;

    invoke-static {v0}, LX/9Ux;->A00(LX/9Ux;)LX/28N;

    move-result-object v1

    sget-object v0, LX/9W8;->A00:LX/9W8;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/28N;->A0U(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/BUr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/8uF;

    move-object v0, p1

    check-cast v0, LX/5qS;

    iget v1, v0, LX/5qS;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v4, LX/8uF;->A00:Z

    iget-object v3, v4, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, LX/8uF;->A0f:LX/fLg;

    iget-object v1, v4, LX/8uF;->A0n:LX/BaO;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;-><init>(LX/BUr;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v3, v1, p1}, LX/8yr;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BaO;LX/BUr;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8uV;

    invoke-virtual {v0, p1}, LX/8uV;->A00(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8uL;

    invoke-virtual {v0}, LX/8uL;->A0E()LX/Tqt;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/94O;

    iput-boolean v0, v1, LX/94O;->A0E:Z

    iget-boolean v0, v1, LX/94O;->A0F:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/94O;->A02(LX/94O;Z)V

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

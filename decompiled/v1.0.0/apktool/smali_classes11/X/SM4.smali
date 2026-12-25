.class public final LX/SM4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/SM4;->$t:I

    iput-object p2, p0, LX/SM4;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/SM4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SM4;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/SM4;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SM4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/SM4;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/SM4;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/SM4;

    invoke-direct/range {v0 .. v5}, LX/SM4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/SM4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SM4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SM4;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/SM4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SM4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SM4;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/SM4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SM4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SM4;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SM4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SM4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SM4;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/QxF;

    iget-object v0, p0, LX/SM4;->A03:Ljava/lang/Object;

    check-cast v0, LX/6aI;

    iget-object v4, v0, LX/6aI;->A00:LX/6a0;

    iget-object v0, p1, LX/QxF;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v3, "NO_ACTION_NEEDED"

    :goto_0
    sget-object v2, LX/Qkl;->A08:LX/Qkl;

    const/16 v1, 0x1b

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v3, v4, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "SUBSCRIPTION_STATUS_UPDATED"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SM4;->A03:Ljava/lang/Object;

    check-cast v0, LX/6aI;

    invoke-virtual {v0}, LX/6aI;->A00()LX/6a4;

    move-result-object v0

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v2

    iget-object v1, p0, LX/SM4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/SM4;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/SM4;->A00:I

    invoke-interface {v2, v1, v0, p0}, LX/Vdx;->Gbk(Landroid/app/Activity;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/QyL;

    sget-object v2, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    iget-object v1, p0, LX/SM4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SM4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/QyL;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    iget-object v1, p0, LX/SM4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SM4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qxk;

    iput v3, p0, LX/SM4;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qxk;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/QyL;

    iget-object v2, p0, LX/SM4;->A01:Ljava/lang/Object;

    check-cast v2, LX/76e;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;->A00:LX/QyL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    iget-object v1, p0, LX/SM4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SM4;->A02:Ljava/lang/Object;

    check-cast v0, LX/Qxk;

    iput v3, p0, LX/SM4;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qxk;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SM4;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/SM4;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/SM4;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/SM4;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput v6, p0, LX/SM4;->A00:I

    invoke-static {v5, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

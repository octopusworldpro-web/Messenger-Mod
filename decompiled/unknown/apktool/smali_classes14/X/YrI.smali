.class public final LX/YrI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/YrI;->$t:I

    iput-object p3, p0, LX/YrI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/YrI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YrI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/YrI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/9UM;

    invoke-virtual {v2}, LX/9UM;->A00()V

    iget-object v1, p0, LX/YrI;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/FavoriteStickersUpdated;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/FavoriteStickersUpdated;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v3, p0, LX/YrI;->A02:Ljava/lang/Object;

    check-cast v3, LX/BUY;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v0, 0x3e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v3 .. v8}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/YrI;->A02:Ljava/lang/Object;

    check-cast v2, LX/7J5;

    iget-object v1, p0, LX/YrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/7t3;

    iget-object v0, p0, LX/YrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Yj;

    invoke-static {v0, v1, v2}, LX/7J5;->A02(LX/7Yj;LX/7t3;LX/7J5;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/YrI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/YrI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/YrI;->A01:Ljava/lang/Object;

    check-cast v2, LX/9EZ;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v4, v3, v1, v0}, LX/ALc;->A0B(LX/9EZ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/YrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Wf;

    iget-boolean v0, v0, LX/9Wf;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YrI;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Wb;

    iget-object v3, v0, LX/9Wb;->A04:LX/9DX;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/YrI;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Wh;

    invoke-virtual {v3, v2}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    new-instance v1, LX/PMr;

    invoke-direct {v1, v2, v3, v0}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    return-object v1

    :pswitch_3
    iget-object v1, p0, LX/YrI;->A02:Ljava/lang/Object;

    check-cast v1, LX/7HC;

    sget-object v0, LX/7HC;->A0K:Ljava/lang/String;

    iget-object v1, v1, LX/7HC;->A02:LX/7HG;

    iget-object v0, p0, LX/YrI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, LX/7HG;->A06(Ljava/io/File;)Lcom/facebook/bugreporter/core/model/BugReport;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/AuG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/AuG;->$t:I

    iput-object p3, p0, LX/AuG;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/AuG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/AuG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/AuG;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/AuG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/AuG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, LX/AuG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/AuG;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/AuG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v5, v1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A01:LX/0Pl;

    :goto_0
    new-instance v1, LX/4fc;

    invoke-direct/range {v1 .. v7}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/AuG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, p0, LX/AuG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/AuG;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/AuG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/clickhandler/unjoined/UnjoinedPublicChannelClickHandlerImplementation;->A01:LX/0Pl;

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/AuG;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/AuG;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/AuG;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/AuG;->A01:Ljava/lang/Object;

    const/16 v6, 0xf

    new-instance v1, LX/VQn;

    invoke-direct/range {v1 .. v6}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/AuG;->A02:Ljava/lang/Object;

    check-cast v4, LX/BD4;

    iget-object v3, p0, LX/AuG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "android.intent.action.INSERT_OR_EDIT"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "vnd.android.cursor.item/contact"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/AuG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mailto"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "email"

    :goto_1
    iget-object v0, p0, LX/AuG;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v1, "phone"

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/BD4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

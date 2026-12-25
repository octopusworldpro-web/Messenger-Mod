.class public final LX/Vnk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Vnk;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    iget v0, p0, LX/Vnk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/j4H;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/4Xf;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/VdO;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Ljava/util/Collection;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/XKd;

    invoke-direct {v0}, LX/XKd;-><init>()V

    invoke-virtual {v0, v1, v3, v2}, LX/XKd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/XVV;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Landroid/content/Context;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    sget-object v4, LX/5nP;->A0y:LX/5nP;

    sget-object v5, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

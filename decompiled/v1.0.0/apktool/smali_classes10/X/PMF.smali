.class public final LX/PMF;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;I)V
    .locals 1

    iput p8, p0, LX/PMF;->$t:I

    if-eqz p8, :cond_0

    iput-object p2, p0, LX/PMF;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/PMF;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/PMF;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/PMF;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/PMF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PMF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PMF;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/PMF;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/PMF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PMF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PMF;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PMF;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/PMF;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/PMF;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PMF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/PMF;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    iget-object v2, p0, LX/PMF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/PMF;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PMF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v4, p0, LX/PMF;->A01:Ljava/lang/Object;

    check-cast v4, LX/5Uv;

    iget-object v8, p0, LX/PMF;->A04:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v7, p0, LX/PMF;->A05:Ljava/lang/Object;

    check-cast v7, LX/O0I;

    new-instance v1, LX/PHg;

    invoke-direct/range {v1 .. v8}, LX/PHg;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;)V

    const/16 v0, 0x1f

    new-instance v9, LX/Sjk;

    invoke-direct {v9, v0, v1, v8, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v8, "MSGR__QP__HOMEBASE"

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A03(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/PMF;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    iget-object v3, p0, LX/PMF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/PMF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/PMF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v5, p0, LX/PMF;->A01:Ljava/lang/Object;

    check-cast v5, LX/5Uv;

    iget-object v2, p0, LX/PMF;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PMF;->A05:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v0, 0x1f

    new-instance v10, LX/Sjk;

    invoke-direct {v10, v0, v8, v2, v1}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "MSGR__QP__HOMEBASE"

    invoke-static/range {v3 .. v10}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A03(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

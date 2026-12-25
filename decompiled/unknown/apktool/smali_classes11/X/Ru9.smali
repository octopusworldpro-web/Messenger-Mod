.class public final LX/Ru9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Ru9;->$t:I

    iput-object p3, p0, LX/Ru9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ru9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Ru9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/Ru9;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/Ru9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ru9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/Ru9;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "AccountRows"

    invoke-static {v4, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v6, 0x0

    const v1, 0x989688

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    iget-object v3, v2, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A00:LX/Pya;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "AccountsSectionAccountRow"

    invoke-virtual {v1, v0}, LX/6ZS;->A02(Ljava/lang/String;)V

    const/4 v8, 0x1

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/Pya;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Ru9;->A01:Ljava/lang/Object;

    check-cast v1, LX/RGV;

    iget-object v0, p0, LX/Ru9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    invoke-virtual {v1, v0}, LX/RGV;->A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V

    iget-object v0, p0, LX/Ru9;->A02:Ljava/lang/Object;

    check-cast v0, LX/RVh;

    iget-object v0, v0, LX/RVh;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ru9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Orders"

    invoke-static {v1, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ru9;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/Ru9;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "com.bloks.www.bloks.bmo.buyer.order.settings"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Ru9;->A01:Ljava/lang/Object;

    check-cast v1, LX/QwO;

    iget-object v0, v1, LX/QwO;->A01:LX/QsH;

    iget-object v0, v0, LX/QsH;->A01:Ljava/util/UUID;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Ru9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Rqq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QwO;)V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ru9;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/Ru9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v1

    sget-object v0, LX/aO9;->A00:LX/04b;

    invoke-virtual {v1, v0}, LX/0BB;->A0F(LX/04b;)LX/0Re;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/Ru9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/hVW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v0, p0, LX/Ru9;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActivityNotFoundException from intent : "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MeSettingsRowItemFactory"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

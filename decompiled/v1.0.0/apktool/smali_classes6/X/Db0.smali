.class public final LX/Db0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Db0;->$t:I

    iput-object p2, p0, LX/Db0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Db0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/Db0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Db0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wT;

    const-string v1, "Click on thread setting button"

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, LX/Lmp;

    invoke-direct {v4}, LX/Lmp;-><init>()V

    iget-object v6, v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    iget-object v11, v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A07:LX/6w4;

    iget-object v10, v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A06:LX/8GK;

    iget-object v8, v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v3, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A05:LX/6kQ;

    const/16 v0, 0x2af

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, LX/Lmp;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;)V

    iget-object v2, p0, LX/Db0;->A00:Ljava/lang/Object;

    check-cast v2, LX/DtH;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Db0;->A00:Ljava/lang/Object;

    check-cast v2, LX/DtH;

    iget-object v0, p0, LX/Db0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Db0;->A00:Ljava/lang/Object;

    check-cast v2, LX/DtH;

    iget-object v0, p0, LX/Db0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    :goto_0
    invoke-interface {v2, p1, v1, v0}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

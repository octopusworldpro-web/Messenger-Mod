.class public final LX/Y4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13L;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Y4w;->$t:I

    iput-object p1, p0, LX/Y4w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EdJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    iget v0, p0, LX/Y4w;->$t:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.messenger.com/privacy_flow_trigger_close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Y4w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_0

    :pswitch_1
    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.messenger.com/consent_framework_switch_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Y4w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;

    iget-object v3, v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A01:LX/WgJ;

    if-nez v3, :cond_0

    new-instance v3, LX/WgJ;

    invoke-direct {v3}, LX/WgJ;-><init>()V

    iput-object v3, v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A01:LX/WgJ;

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const-string v0, "MessengerPrivacyFlowActivity"

    invoke-virtual {v3, v2, v1, v0}, LX/WgJ;->A1b(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x1

    return v3

    :catch_0
    :goto_1
    if-nez v2, :cond_2

    const-string v1, "GenericXmaYoutubePlayerWebviewPrimitiveComponent"

    const-string v0, "invalid uri and cannot be parsed"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    new-instance v1, LX/121;

    invoke-direct {v1}, LX/121;-><init>()V

    iget-object v0, p0, LX/Y4w;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

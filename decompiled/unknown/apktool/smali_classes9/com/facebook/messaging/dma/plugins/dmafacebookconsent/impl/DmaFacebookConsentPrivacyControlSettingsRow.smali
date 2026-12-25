.class public final Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Mdr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)V
    .locals 1

    invoke-static {p3, p1, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A06:LX/Mdr;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x2

    instance-of v0, p2, LX/GPS;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/GPS;

    iget v0, v5, LX/GPS;->$t:I

    if-ne v0, v6, :cond_6

    iget v2, v5, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPS;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/6lz;

    iget-boolean v1, v1, LX/6lz;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A00:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p1, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A00:Z

    iget-object v0, p1, Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MQT;

    invoke-direct {v0, p1}, LX/MQT;-><init>(Lcom/facebook/messaging/dma/plugins/dmafacebookconsent/impl/DmaFacebookConsentPrivacyControlSettingsRow;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x143ee

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    iput-object p0, v5, LX/GPS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPS;->A02:Ljava/lang/Object;

    iput v3, v5, LX/GPS;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v2, v5, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v5, LX/GPS;->A01:Ljava/lang/Object;

    check-cast p0, LX/PTU;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v0, 0x430d

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yE;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "is_user_consented_to_data_combination"

    invoke-virtual {v3, v1, v0, v2}, LX/1yE;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    iput-object v1, v5, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v4, v5, LX/GPS;->A05:Z

    iput v6, v5, LX/GPS;->A00:I

    invoke-static {v0, v5}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    const-string v1, "DmaFacebookConsentPrivacyControlSettingsRow"

    const-string v0, "Failed to fetch data combination consent state from server"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v5, LX/GPS;

    invoke-direct {v5, p1, p2, v6}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

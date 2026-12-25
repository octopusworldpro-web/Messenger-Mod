.class public final LX/Utf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfh;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/76e;

.field public final synthetic A05:LX/9Zt;

.field public final synthetic A06:LX/9Zs;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/9Zt;LX/9Zs;)V
    .locals 0

    iput-object p7, p0, LX/Utf;->A06:LX/9Zs;

    iput-object p5, p0, LX/Utf;->A04:LX/76e;

    iput-object p1, p0, LX/Utf;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/Utf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Utf;->A05:LX/9Zt;

    iput-object p4, p0, LX/Utf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Utf;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Es4(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public EsC(Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/Utf;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NG;

    iget-object v3, p0, LX/Utf;->A06:LX/9Zs;

    invoke-virtual {v0, v3}, LX/9NG;->A01(LX/9Zs;)V

    iget-object v2, p0, LX/Utf;->A04:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/replacement/event/DismissComposerReplacementEvent;->A00:Lcom/facebook/xapp/messaging/composer/replacement/event/DismissComposerReplacementEvent;

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/Utf;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/V5n;

    invoke-direct {v0, v1}, LX/V5n;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v2, LX/76e;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Utf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {v2, v0, v1}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, p0, LX/Utf;->A05:LX/9Zt;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/9Zt;->A03:Ljava/lang/String;

    :cond_1
    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    if-eqz v0, :cond_3

    iget-object v6, v0, LX/9Zt;->A05:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/Utf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v7

    const-string v4, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK"

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05(LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic EsE(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    return-void
.end method

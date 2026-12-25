.class public final LX/4rr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;

.field public A01:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/1lm;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Dr9;

.field public final A08:LX/1ll;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/4rr;->A07:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/4rr;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/4rr;->A04:LX/1lm;

    iput-object p1, p0, LX/4rr;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4rr;->A05:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/4rr;)Z
    .locals 7

    iget-object v0, p0, LX/4rr;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4rr;->A04:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.ComposerCombinedexpressionButtonsKillSwitch"

    const-string v1, "com.facebook.messaging.composer.combinedexpression.plugins.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig"

    const-string v0, "messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4rr;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4rr;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/4rr;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/4rr;->A00:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/4rr;->A07:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/4rw;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/4rw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/4rw;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/4rr;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/4rr;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/4rr;->A00:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A02:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A02:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/4rr;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A01(LX/4rr;)Z
    .locals 7

    iget-object v0, p0, LX/4rr;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/4rr;->A04:LX/1lm;

    const-string v5, "com.facebook.messaging.nativepagereply.plugins.businesstools.BusinessToolsKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig"

    const-string v0, "messaging.nativepagereply.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4rr;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4rr;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/4rr;->A01:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/4rr;->A07:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfJ;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BfJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/BfJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4rr;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/4rr;->A01:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4rr;->A03:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/4rr;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

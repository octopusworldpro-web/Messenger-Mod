.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/Mex;


# virtual methods
.method public final A00()LX/MDN;
    .locals 11

    const/4 v6, 0x0

    sget-object v0, LX/1qG;->A1J:LX/1qG;

    new-instance v2, LX/Lgd;

    invoke-direct {v2, v0, v6}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b96

    invoke-static {v3, v4, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1E:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x371ee63e

    iput-wide v0, v4, LX/Ltu;->A00:J

    iput-object v2, v4, LX/Ltu;->A05:LX/Lgd;

    sget-object v8, LX/1pt;->A3b:LX/1pt;

    new-instance v5, LX/LoN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v4, LX/Ltu;->A06:LX/LoN;

    iget-object v0, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupmemberaddmode/ThreadSettingsGroupMemberAddModeRow;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1L:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f145b94

    if-ne v2, v1, :cond_0

    const v0, 0x7f145b95

    :cond_0
    invoke-static {v3, v4, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    const/16 v0, 0x6a

    invoke-static {v4, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

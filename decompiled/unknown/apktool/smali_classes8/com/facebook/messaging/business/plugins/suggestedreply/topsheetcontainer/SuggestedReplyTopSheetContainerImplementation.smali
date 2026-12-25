.class public final Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

.field public A06:LX/DtX;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;)V
    .locals 18

    move-object/from16 v3, p1

    iget-object v5, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v4, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A05:Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;

    if-eqz v4, :cond_0

    instance-of v0, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A00:Landroid/content/Context;

    iget-object v6, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A01:LX/0Wk;

    iget-object v11, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A06:LX/DtX;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A03:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lmw;

    iget-object v12, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v13, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A00:J

    new-instance v7, LX/JNS;

    move-object/from16 v9, p0

    invoke-direct/range {v7 .. v14}, LX/JNS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lmw;LX/DtX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)V

    sget-object v0, LX/Ihx;->A05:LX/Ihx;

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/Ihx;->A02:LX/Ihx;

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 p1, v2

    move-object/from16 p0, v6

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, LX/LML;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A04:Z

    if-eqz v0, :cond_0

    iget-object v6, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/topsheetcontainer/SuggestedReplyTopSheetContainerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A00:J

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v5, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x778

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "biim"

    invoke-static {v4, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v1, LX/Gxx;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "suggestion_source"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L7a;->A03:LX/L7a;

    const-string v0, "suggestion_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

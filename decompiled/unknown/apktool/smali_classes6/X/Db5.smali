.class public final LX/Db5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Db5;->$t:I

    iput-object p6, p0, LX/Db5;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Db5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Db5;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Db5;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Db5;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/Db5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/Db5;->A02:Ljava/lang/Object;

    check-cast v5, LX/Bib;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_2

    iget-object v4, v3, LX/Db5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101eb004c14a6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_0
    iget-object v1, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/A6Y;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v10

    invoke-static {v4, v1, v0}, LX/A6Y;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v11

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v4, v3, LX/Db5;->A00:Ljava/lang/Object;

    check-cast v4, LX/8GK;

    if-eqz v4, :cond_0

    sget-object v2, LX/1qG;->A1L:LX/1qG;

    iget-object v0, v3, LX/Db5;->A03:Ljava/lang/Object;

    check-cast v0, LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v0, v2, v8, v1}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    invoke-static {v5, v0}, LX/cMN;->A01(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-interface {v4, v0}, LX/8GK;->Ada(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/A6Y;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v9

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/Db5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/Db5;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v3, LX/Db5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, LX/Db5;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    new-instance v8, LX/VmC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.bloks.www.ctx.gbg.bic_request_calling_optin"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v0

    const-string v3, "page_id"

    invoke-virtual {v0, v3, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_id"

    invoke-virtual {v0, v2, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v9

    const/16 v10, 0x14

    const/16 v11, 0x19

    invoke-static/range {v6 .. v11}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bic_call_button_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v9, v3, LX/Db5;->A04:Ljava/lang/Object;

    check-cast v9, LX/920;

    iget-object v7, v3, LX/Db5;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Db5;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v2, v3, LX/Db5;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/Db5;->A00:Ljava/lang/Object;

    check-cast v6, LX/AOS;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v13, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v13, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    iget-wide v10, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v8, v9, LX/920;->A00:LX/13Y;

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v5, v9, LX/920;->A03:LX/1Aa;

    invoke-static {v2}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v5, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, v9, LX/920;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "entrypoint_click"

    invoke-static {v7, v0, v10, v11}, LX/DKo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v0, v6, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v6, "not_applicable"

    const-string v8, "catalog_home_entry_point_thread_nav_bar_button"

    const-string v7, "click"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v14

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3}, Ljava/util/BitSet;->set(I)V

    const-string v0, "referrer"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/D91;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :goto_1
    :try_start_0
    invoke-static {v1, v5, v3}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, LX/4NB;->A0p(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BiiMCallRequestButtonProvider"

    const-string v0, "logClickEvent failed with exception! pageId:%s userId:%s Exception:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

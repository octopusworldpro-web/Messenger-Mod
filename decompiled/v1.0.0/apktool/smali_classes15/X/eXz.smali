.class public final LX/eXz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT7;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/eXz;->A00:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    iput-object p2, p0, LX/eXz;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLy(Lcom/facebook/messaging/sharedimage/SharedMedia;I)V
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/eXz;->A00:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    move-object/from16 v10, p1

    move/from16 v1, p2

    invoke-static {v0, v10, v1}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A01(Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;Lcom/facebook/messaging/sharedimage/SharedMedia;I)V

    iget-object v5, v0, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A00:Landroid/content/Context;

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A01:LX/0Wk;

    iget-object v7, v0, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/eXz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    sget-object v9, LX/Qk0;->A06:LX/Qk0;

    const/4 v6, 0x0

    const-string/jumbo v12, "thread_setting_gallery"

    const/4 v15, 0x1

    move-object v8, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v3 .. v18}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    return-void
.end method

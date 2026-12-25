.class public final LX/PD4;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PD4;->$t:I

    iput-object p1, p0, LX/PD4;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PD4;)V
    .locals 1

    iput-object p0, p1, LX/PD4;->A04:Ljava/lang/Object;

    iget p0, p1, LX/PD4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PD4;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/PD4;->$t:I

    invoke-static {p1, p0}, LX/PD4;->A01(Ljava/lang/Object;LX/PD4;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PD4;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PD4;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A03(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PD4;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)LX/P7P;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/PD4;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A03(LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/PD4;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;->A00(Landroid/content/Context;LX/PVK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PD4;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/PD4;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.class public final LX/PD8;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PD8;->$t:I

    iput-object p1, p0, LX/PD8;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PD8;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PD8;->A06:Ljava/lang/Object;

    iget p0, p1, LX/PD8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PD8;->A00:I

    iget-object v0, p1, LX/PD8;->A07:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/PD8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PD8;->A01(Ljava/lang/Object;LX/PD8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00(LX/4I3;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PD8;->A01(Ljava/lang/Object;LX/PD8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PD8;->A01(Ljava/lang/Object;LX/PD8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;LX/X0d;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PD8;->A01(Ljava/lang/Object;LX/PD8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v3

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/Gmc;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/4I3;J)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PD8;->A01(Ljava/lang/Object;LX/PD8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0F(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

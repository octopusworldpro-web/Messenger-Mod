.class public final LX/PCx;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCx;->$t:I

    iput-object p1, p0, LX/PCx;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PCx;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PCx;->A02:Ljava/lang/Object;

    iget p0, p1, LX/PCx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PCx;->A00:I

    iget-object v0, p1, LX/PCx;->A04:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PCx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PCx;->A01(Ljava/lang/Object;LX/PCx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/task/core/data/TaskRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/metaai/task/core/data/TaskRepository;->A07(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PCx;->A01(Ljava/lang/Object;LX/PCx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/messagepermissions/repo/remote/LimitSharingSettingsRemoteDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/messagepermissions/repo/remote/LimitSharingSettingsRemoteDataSource;->A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PCx;->A01(Ljava/lang/Object;LX/PCx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A05(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PCx;->A01(Ljava/lang/Object;LX/PCx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;->A00(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PCx;->A01(Ljava/lang/Object;LX/PCx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PCx;->A01(Ljava/lang/Object;LX/PCx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A04(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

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
    .end packed-switch
.end method

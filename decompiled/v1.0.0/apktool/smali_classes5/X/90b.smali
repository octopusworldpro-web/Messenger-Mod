.class public final LX/90b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/90c;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/90c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/90b;->A03:LX/90c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/90b;->A02:LX/13X;

    const v1, 0x80b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/90b;->A00:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/90b;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;)Z
    .locals 3

    iget-object v0, p0, LX/90b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-boolean v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010027000203d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Z)J
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x64

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/90b;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x82032c00c209e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/Qks;)Z
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_1

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;

    iget-object v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/FacebookStoryIntentModel;->A04:Ljava/lang/String;

    const-string v0, "newsfeed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "371"

    :goto_0
    iget-object v0, p0, LX/90b;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0, v2}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/90b;->A03:LX/90c;

    invoke-virtual {v0, v1, v3}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_0
    :goto_1
    sget-object v0, LX/Qks;->A05:LX/Qks;

    if-eq p3, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const-string v3, "0"

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    invoke-direct {p0, v0}, LX/90b;->A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-nez v0, :cond_5

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-nez v0, :cond_5

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    invoke-direct {p0, v0}, LX/90b;->A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-interface {p2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v1

    sget-object v0, LX/Qks;->A0A:LX/Qks;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qks;->A0B:LX/Qks;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_6
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/InviteLinkShareIntentModel;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_7
    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    if-eqz v0, :cond_9

    sget-object v1, LX/Qks;->A06:LX/Qks;

    move-object v4, p2

    check-cast v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    if-ne v1, v0, :cond_8

    const-string v3, "0"

    iget-object v0, p0, LX/90b;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0, v2}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/90b;->A03:LX/90c;

    invoke-virtual {v0, v1, v3}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    iget-boolean v0, v0, LX/Qks;->isExternalShareSource:Z

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {p2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v1

    sget-object v0, LX/Qks;->A08:LX/Qks;

    if-eq v1, v0, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    iget-boolean v0, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A01:LX/Qks;

    sget-object v0, LX/Qks;->A0A:LX/Qks;

    if-ne v1, v0, :cond_1

    goto/16 :goto_1
.end method

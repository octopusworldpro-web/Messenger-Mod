.class public final LX/Brg;
.super LX/PlV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6B5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Brg;->$t:I

    iput-object p1, p0, LX/Brg;->A00:Ljava/lang/Object;

    const-string v0, "latest_unseen_jewel_notification_timestamp"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/AKb;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Brg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Brg;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const-string v0, "payments_p2m_payment_detection_data"

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Brg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Brg;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-string v0, "orca_contact_list"

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 10

    iget v0, p0, LX/Brg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Brg;->A00:Ljava/lang/Object;

    check-cast v6, LX/AKb;

    iget-object v5, v6, LX/AKb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/AKb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v4, LX/ZCZ;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    const/16 v1, 0x1d

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v6, v1}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/ZCZ;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    const-string v0, "orca_contact_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    iget-object v6, p0, LX/Brg;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    sget-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v8, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v5, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0L:LX/AIQ;

    if-nez v5, :cond_1

    iget-object v7, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_0

    iget-object v4, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-static {v6, v2, v3}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A05(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V

    invoke-static {v7, v6, v2, v3, v9}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;JZ)V

    return-void

    :pswitch_1
    iget-object v6, p0, LX/Brg;->A00:Ljava/lang/Object;

    check-cast v6, LX/6B5;

    iget-object v0, v6, LX/6B5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/BxP;

    invoke-direct {v0, v5, v2, v1}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x10

    new-instance v0, LX/Grq;

    invoke-direct {v0, v6, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2WC;

    iget-wide v0, v5, LX/AIQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/DZ6;

    invoke-direct {v0, v5, v6, v2, v3}, LX/DZ6;-><init>(LX/AIQ;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V

    invoke-virtual {v4, v0, v1}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

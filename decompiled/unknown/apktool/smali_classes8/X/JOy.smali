.class public final LX/JOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmy;


# instance fields
.field public final synthetic A00:LX/IwF;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

.field public final synthetic A02:LX/Jmz;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/JOy;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iput-object p4, p0, LX/JOy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/JOy;->A02:LX/Jmz;

    iput-object p1, p0, LX/JOy;->A00:LX/IwF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fad(Z)V
    .locals 4

    iget-object v3, p0, LX/JOy;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/JOy;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JOy;->A02:LX/Jmz;

    iget-object v0, p0, LX/JOy;->A00:LX/IwF;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Failed to update TEE DB for outdated rulesets"

    iget-object v0, p0, LX/JOy;->A02:LX/Jmz;

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    return-void
.end method

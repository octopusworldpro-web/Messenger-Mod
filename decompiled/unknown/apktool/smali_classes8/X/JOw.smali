.class public final LX/JOw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmy;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V
    .locals 0

    iput-object p1, p0, LX/JOw;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fad(Z)V
    .locals 3

    iget-object v2, p0, LX/JOw;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const-string v0, "ruleset_processing_succeeded"

    invoke-virtual {v1, v0, p1}, LX/6AM;->A03(Ljava/lang/String;I)V

    const-string v0, "end_processing_ruleset"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/6AM;->A05(Z)V

    if-nez p1, :cond_0

    const-string v0, "Failed to update rulesets"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39d61f92

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A0A(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Ljava/lang/Exception;I)V

    :cond_0
    return-void
.end method

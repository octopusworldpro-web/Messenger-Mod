.class public final LX/JOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmy;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;)V
    .locals 0

    iput-object p1, p0, LX/JOv;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fad(Z)V
    .locals 2

    iget-object v0, p0, LX/JOv;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    if-eqz p1, :cond_0

    const-string v0, "processing_ruleset_success"

    :goto_0
    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "processing_ruleset_failure"

    goto :goto_0
.end method

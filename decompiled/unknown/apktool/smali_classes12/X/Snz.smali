.class public final LX/Snz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/Snz;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(J)V
    .locals 5

    iget-object v4, p0, LX/Snz;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    :cond_0
    const-string v3, "montageViewerLoadTTRCTracker"

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0b:LX/13X;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/Sfu;->A0a(LX/13X;)LX/Sm6;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "omni_load_current_end"

    invoke-virtual {v2, v1, v0}, LX/Sm6;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0b:LX/13X;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/Sfu;->A0a(LX/13X;)LX/Sm6;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "omni_load_end"

    invoke-virtual {v2, v1, v0}, LX/Sm6;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

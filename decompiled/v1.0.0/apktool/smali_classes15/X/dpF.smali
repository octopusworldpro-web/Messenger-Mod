.class public final LX/dpF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpF;->A01:LX/13Y;

    const v0, 0x28243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/dpF;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    const v1, 0x1caf27cd

    invoke-virtual {v0, p1, v1, v3}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;II)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-virtual {v0, p2, v1, v3}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;II)V

    return-void
.end method

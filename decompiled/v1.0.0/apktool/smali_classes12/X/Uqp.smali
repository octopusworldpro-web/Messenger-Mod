.class public final LX/Uqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZz;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;)V
    .locals 0

    iput-object p1, p0, LX/Uqp;->A00:Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ete()V
    .locals 13

    iget-object v5, p0, LX/Uqp;->A00:Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;

    iget-object v4, v5, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A00:J

    sub-long/2addr v2, v0

    const v0, 0x2c01c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SpJ;

    iget-object v7, v5, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A03:Ljava/lang/String;

    iget-wide v9, v5, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A01:J

    iget-boolean v11, v5, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A04:Z

    iget-boolean v12, v5, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A05:Z

    invoke-static {v2, v3}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v6 .. v12}, LX/SpJ;->A02(Ljava/lang/String;Ljava/util/List;JZZ)V

    :cond_0
    return-void
.end method

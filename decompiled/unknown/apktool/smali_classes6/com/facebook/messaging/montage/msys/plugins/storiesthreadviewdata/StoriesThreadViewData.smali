.class public final Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Bg4;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bg4;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A04:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A02:LX/Bg4;

    const v0, 0x2c002

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A00:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A01:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.class public final LX/A7R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/common/activitycleaner/ActivityStackManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A7R;->A00:LX/13Y;

    const/16 v0, 0x4308

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    iput-object v0, p0, LX/A7R;->A01:Lcom/facebook/common/activitycleaner/ActivityStackManager;

    return-void
.end method

.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;->A01:LX/13Y;

    const/16 v1, 0x4038

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;->A02:LX/13Y;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;->A00:LX/13Y;

    return-void
.end method

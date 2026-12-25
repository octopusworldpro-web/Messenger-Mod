.class public final Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc30b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;->A00:LX/13Y;

    const v1, 0xc30a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;->A01:LX/13Y;

    return-void
.end method

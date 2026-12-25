.class public final Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/pinned/PinnedThreadMetadataProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/pinned/PinnedThreadMetadataProviderImplementation;->A01:Landroid/content/Context;

    const/16 v1, 0x4484

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/pinned/PinnedThreadMetadataProviderImplementation;->A00:LX/13Y;

    return-void
.end method

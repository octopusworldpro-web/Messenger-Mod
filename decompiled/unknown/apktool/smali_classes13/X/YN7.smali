.class public final LX/YN7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentFireworksKt$onFireworksReactionBarBuilt$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/YN7;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p2, p0, LX/YN7;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/YN7;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YN7;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/YN7;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/YN7;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/XfZ;->A0e(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

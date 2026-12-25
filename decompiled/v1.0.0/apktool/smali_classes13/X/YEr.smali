.class public final LX/YEr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapViewerFragmentFireworksKt$openCountdownGame$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/YEr;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YEr;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2e:Z

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A10:Z

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1L:Z

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2c:Ljava/lang/Boolean;

    return-void
.end method

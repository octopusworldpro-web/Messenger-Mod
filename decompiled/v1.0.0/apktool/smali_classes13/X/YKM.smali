.class public final LX/YKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialImpl$finishStartShownAfterNextFrame$1$1"


# instance fields
.field public final synthetic A00:LX/Wx6;

.field public final synthetic A01:LX/Xf9;


# direct methods
.method public constructor <init>(LX/Wx6;LX/Xf9;)V
    .locals 0

    iput-object p2, p0, LX/YKM;->A01:LX/Xf9;

    iput-object p1, p0, LX/YKM;->A00:LX/Wx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YKM;->A01:LX/Xf9;

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    iget-object v1, p0, LX/YKM;->A00:LX/Wx6;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/Xf9;->A0U:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Xf9;->A0B(LX/Xf9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Q:Z

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    iput-boolean v2, v1, LX/XeK;->A08:Z

    iget-object v0, v1, LX/XeK;->A00:LX/XMa;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/XeK;->A01:LX/XMa;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Wx6;->A0D:Z

    return-void
.end method

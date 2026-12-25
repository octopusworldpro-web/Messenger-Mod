.class public final LX/P5W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialSessionLists$saveHeld$1$3"


# instance fields
.field public final synthetic A00:LX/Nwt;

.field public final synthetic A01:LX/O04;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;


# direct methods
.method public constructor <init>(LX/Nwt;LX/O04;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;)V
    .locals 0

    iput-object p3, p0, LX/P5W;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iput-object p1, p0, LX/P5W;->A00:LX/Nwt;

    iput-object p2, p0, LX/P5W;->A01:LX/O04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P5W;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0C:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/P5W;->A00:LX/Nwt;

    iget-object v1, p0, LX/P5W;->A01:LX/O04;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A07:LX/Nwt;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0D:Z

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A08:LX/O04;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0A:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, LX/O04;->A00(Ljava/util/Set;)LX/O04;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A08:LX/O04;

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;)V

    :cond_2
    return-void
.end method

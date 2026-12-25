.class public final LX/XwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd4;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

.field public final synthetic A01:LX/YhE;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

.field public final synthetic A03:LX/XIQ;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/YhE;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XIQ;)V
    .locals 0

    iput-object p1, p0, LX/XwQ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iput-object p3, p0, LX/XwQ;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iput-object p4, p0, LX/XwQ;->A03:LX/XIQ;

    iput-object p2, p0, LX/XwQ;->A01:LX/YhE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ACE(LX/YoA;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v5, p0, LX/XwQ;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v4, p0, LX/XwQ;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v6, p0, LX/XwQ;->A03:LX/XIQ;

    iget-object v1, p0, LX/XwQ;->A01:LX/YhE;

    instance-of v0, p1, LX/Xx0;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/Xx0;

    iget-object v2, p1, LX/Xx0;->A00:Ljava/io/File;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/YhE;->ERe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/XIQ;->A02:LX/XeS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v1, v2, v0}, LX/XeS;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/XeS;Ljava/io/File;Ljava/lang/Integer;)LX/Wt8;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2, v7}, LX/XeS;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;LX/Wt8;Ljava/io/File;Z)Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0I:LX/DxS;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/16 v0, 0x35

    invoke-static {v5, v4, v3, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const-string v0, "A card thumbnail wasn\'t placed"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.class public final LX/7Jn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/7Jn;->A00:Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    iput-object p2, p0, LX/7Jn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Jn;->A00:Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    const-string v1, "dynamic_executorch"

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    iput-boolean v2, v3, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->isAvailable:Z

    iget-object v1, p0, LX/7Jn;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->isAvailable:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

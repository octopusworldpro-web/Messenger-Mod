.class public final LX/3pQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/3pQ;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/3pQ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v3, :cond_0

    const-string v0, "backupManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/3pQ;->A00:Ljava/lang/String;

    sget-object v1, LX/ZxE;->A03:LX/ZxE;

    iget-boolean v0, p0, LX/3pQ;->A01:Z

    invoke-virtual {v3, v1, v2, v0}, LX/1xL;->A01(LX/ZxE;Ljava/lang/String;Z)LX/2Hw;

    :cond_1
    return-void
.end method

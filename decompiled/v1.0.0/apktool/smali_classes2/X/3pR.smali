.class public final LX/3pR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3pR;->$t:I

    iput-object p1, p0, LX/3pR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/3pR;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0qb;

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-static {v0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$parseToJsonResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0qb;)LX/3Yk;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_0

    const-string v0, "LOCK_BOX_GET_JSON_SECRET_END"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/3pR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/3pR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Or;

    iget-object v0, v0, LX/1Or;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jQ;

    if-eqz p1, :cond_2

    const-string/jumbo v0, "restore_success_after_blockstore_fail"

    :goto_0
    invoke-virtual {v1, v0}, LX/3jQ;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v0, "restore_fail_after_blockstore_fail"

    goto :goto_0
.end method

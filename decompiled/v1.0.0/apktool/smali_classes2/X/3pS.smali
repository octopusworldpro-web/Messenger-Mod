.class public final LX/3pS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/3pS;->$t:I

    iput-object p1, p0, LX/3pS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3pS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3pS;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/3pS;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/0qb;

    instance-of v0, p1, LX/0Lr;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Lr;

    iget-object v0, p1, LX/0Lr;->A00:[B

    invoke-static {v0}, LX/bCr;->A00([B)LX/bCr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/bCr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/3pS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v3}, LX/2Hw;->A05(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3pS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v1, p0, LX/3pS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$moveRecoveryCodeFromLegacyToLockBox(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3pS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0}, LX/2Hw;->A03()V

    return-void

    :cond_2
    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v2, p0, LX/3pS;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    iget-object v0, p0, LX/3pS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/3pS;->A02:Ljava/lang/String;

    invoke-static {v3, p1, v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$parseToLockBoxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3Yj;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/2Hw;Ljava/lang/Object;)V

    return-void
.end method

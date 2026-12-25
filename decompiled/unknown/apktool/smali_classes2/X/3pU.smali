.class public final LX/3pU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(LX/2Hw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/3pU;->A00:LX/2Hw;

    iput-object p5, p0, LX/3pU;->A04:LX/2yF;

    iput-object p2, p0, LX/3pU;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/3pU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/3pU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/3Yk;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/3Yk;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v3, p1, LX/3Yk;->A01:Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/3pU;->A04:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/3pU;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1xP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "rc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v1, p0, LX/3pU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/3pU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$getRecoveryCodeFromLegacyLocation(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;

    move-result-object v3

    iget-object v2, p0, LX/3pU;->A00:LX/2Hw;

    const/16 v1, 0xd

    new-instance v0, LX/b5V;

    invoke-direct {v0, v2, v1}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_2
    sget-object v2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v0, p0, LX/3pU;->A00:LX/2Hw;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/2Hw;Ljava/lang/Object;)V

    return-void
.end method

.class public final LX/b5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/2yF;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/2Hw;Ljava/lang/String;Ljava/lang/String;LX/2yF;Z)V
    .locals 0

    iput-object p1, p0, LX/b5D;->A00:LX/2Hw;

    iput-object p4, p0, LX/b5D;->A03:LX/2yF;

    iput-object p2, p0, LX/b5D;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/b5D;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/b5D;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/3Yk;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/3Yk;->A00:Ljava/lang/Integer;

    :cond_0
    const-string v5, "LOCK_BOX_DELETE_SECRET_END"

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v4, p1, LX/3Yk;->A01:Lorg/json/JSONObject;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/b5D;->A03:LX/2yF;

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LX/b5D;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/1xP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/1xP;->A01(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/bCp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bCp;->A00:Ljava/lang/String;

    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v3, :cond_4

    const-string v0, "backupManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/b5D;->A02:Ljava/lang/String;

    sget-object v1, LX/ZxE;->A02:LX/ZxE;

    iget-boolean v0, p0, LX/b5D;->A04:Z

    invoke-virtual {v3, v1, v4, v2, v0}, LX/1xL;->A00(LX/ZxE;LX/13f;Ljava/lang/String;Z)LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/b5D;->A00:LX/2Hw;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/b5V;->A00(LX/2Hw;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/b5D;->A00:LX/2Hw;

    const/4 v0, 0x3

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/b5D;->A00:LX/2Hw;

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/3Yk;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

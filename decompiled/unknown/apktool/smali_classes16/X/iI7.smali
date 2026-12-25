.class public final LX/iI7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationPluginSpecKt$onDeleteLiveLocationEvent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/76e;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;)V
    .locals 0

    iput-object p4, p0, LX/iI7;->A03:Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;

    iput-object p3, p0, LX/iI7;->A02:LX/76e;

    iput-object p1, p0, LX/iI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/iI7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/iI7;->A03:Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-static {v0}, LX/B9w;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/iI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/iI7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v4, 0x4843

    const v0, 0x10352

    const/4 v1, 0x1

    invoke-static {v6, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const v0, 0x10351

    invoke-static {v6, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8cO;

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/8cP;

    invoke-direct {v1, v2, v0, v0}, LX/8cP;-><init>(LX/inU;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/ht9;

    invoke-direct {v0, v6, v3, v5}, LX/ht9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1, v0}, LX/8cP;->B3H(LX/Sak;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

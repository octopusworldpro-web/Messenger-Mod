.class public final LX/SJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DragAndDropSendPluginSpecKt$sendDroppedMedia$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/AKw;

.field public final synthetic A07:LX/AKv;

.field public final synthetic A08:Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

.field public final synthetic A09:LX/BRS;

.field public final synthetic A0A:Ljava/lang/ref/WeakReference;

.field public final synthetic A0B:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKw;LX/AKv;Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput-object p8, p0, LX/SJO;->A08:Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    iput-object p11, p0, LX/SJO;->A0B:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/SJO;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/SJO;->A03:LX/13Y;

    iput-object p10, p0, LX/SJO;->A0A:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/SJO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/SJO;->A07:LX/AKv;

    iput-object p6, p0, LX/SJO;->A06:LX/AKw;

    iput-object p9, p0, LX/SJO;->A09:LX/BRS;

    iput p12, p0, LX/SJO;->A00:I

    iput-object p5, p0, LX/SJO;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/SJO;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/SJO;->A08:Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    iget-object v0, v8, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;->A00:Ljava/util/List;

    iget-object v4, p0, LX/SJO;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/SJO;->A03:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RAO;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :try_start_0
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v0

    invoke-static {v4, v5, v0, v1, v1}, LX/0J6;->A0C(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v2

    invoke-static {v1}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, v6, LX/RAO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v5}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/9uj;->A07:J

    invoke-static {v2, v11}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Dropped media could not be copied"

    const-string v0, "DroppedMediaCopier"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/SJO;->A0B:Ljava/util/concurrent/Executor;

    iget-object v10, p0, LX/SJO;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/SJO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/SJO;->A07:LX/AKv;

    iget-object v6, p0, LX/SJO;->A06:LX/AKw;

    iget-object v9, p0, LX/SJO;->A09:LX/BRS;

    iget v12, p0, LX/SJO;->A00:I

    iget-object v5, p0, LX/SJO;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/SJO;->A04:LX/13Y;

    new-instance v2, LX/SJL;

    invoke-direct/range {v2 .. v12}, LX/SJL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKw;LX/AKv;Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/List;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

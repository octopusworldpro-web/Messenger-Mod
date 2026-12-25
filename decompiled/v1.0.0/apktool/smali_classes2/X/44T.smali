.class public final LX/44T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxThreadlistMessagesParser$getUnreadAttachmentsWithOptionalDeferral$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/6oR;

.field public final synthetic A03:LX/3bz;

.field public final synthetic A04:LX/2jm;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/6oR;LX/3bz;LX/2jm;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    iput p7, p0, LX/44T;->A00:I

    iput-object p3, p0, LX/44T;->A04:LX/2jm;

    iput-object p2, p0, LX/44T;->A03:LX/3bz;

    iput-object p4, p0, LX/44T;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/44T;->A02:LX/6oR;

    iput-object p5, p0, LX/44T;->A07:Ljava/util/List;

    iput-object p6, p0, LX/44T;->A06:Ljava/util/List;

    iput p8, p0, LX/44T;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget v2, p0, LX/44T;->A00:I

    iget-object v1, p0, LX/44T;->A04:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget v0, v1, LX/2jm;->A0k:I

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/44T;->A03:LX/3bz;

    invoke-virtual {v1}, LX/3bz;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "unread_attachments_started"

    invoke-virtual {v1, v0}, LX/3bz;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/44T;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, p0, LX/44T;->A02:LX/6oR;

    iget-object v2, p0, LX/44T;->A07:Ljava/util/List;

    iget-object v1, p0, LX/44T;->A06:Ljava/util/List;

    iget v0, p0, LX/44T;->A01:I

    invoke-virtual {v3, v2, v1, v0}, LX/6oR;->A09(Ljava/util/List;Ljava/util/List;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/44T;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/44T;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

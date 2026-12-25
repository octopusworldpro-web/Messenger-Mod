.class public final LX/94G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94G;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2b

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/94G;->A01:LX/0T4;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94G;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p2, p4, p1, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-object v0, p0, LX/94G;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/f6j;

    invoke-direct/range {v1 .. v6}, LX/f6j;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94G;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/fOn;->F8K()V

    return-void
.end method

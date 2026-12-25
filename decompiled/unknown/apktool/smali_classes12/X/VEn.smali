.class public final LX/VEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XMAAttachmentCache$refetchXMAVideoUriViaGraphql$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9qa;

.field public final synthetic A02:Lcom/facebook/messaging/media/prefetch/XMACacheData;

.field public final synthetic A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

.field public final synthetic A04:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9qa;Lcom/facebook/messaging/media/prefetch/XMACacheData;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VEn;->A01:LX/9qa;

    iput-object p1, p0, LX/VEn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/VEn;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/VEn;->A02:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    iput-object p4, p0, LX/VEn;->A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iput-object p5, p0, LX/VEn;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/VEn;->A01:LX/9qa;

    iget-object v4, p0, LX/VEn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VEn;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/VEn;->A02:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-virtual {v2, v0, v1}, LX/9qa;->A05(Lcom/facebook/messaging/media/prefetch/XMACacheData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/9qa;->A06:LX/6GF;

    iget-object v2, p0, LX/VEn;->A03:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-object v1, p0, LX/VEn;->A04:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/6GF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    return-void

    :cond_0
    const-class v1, LX/9qa;

    const-string v0, "failed to save xma"

    invoke-static {v1, v0}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

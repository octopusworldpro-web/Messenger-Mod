.class public final LX/QdV;
.super LX/Qda;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A03:Lcom/facebook/messaging/attachments/VideoAttachmentData;

.field public final synthetic A04:LX/771;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/771;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/QdV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/QdV;->A04:LX/771;

    iput-object p2, p0, LX/QdV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/QdV;->A03:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object p7, p0, LX/QdV;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/QdV;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean p8, p0, LX/QdV;->A07:Z

    iput-object p1, p0, LX/QdV;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

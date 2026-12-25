.class public final LX/Pxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVz;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PipelineWrapperImageRequestFactory"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/PyA;

.field public final A02:LX/0cF;

.field public final A03:LX/Pxu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Pxw;

    const-string v0, "photo_thread_view"

    invoke-static {v1, v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Pxw;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2804c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pxu;

    iput-object v0, p0, LX/Pxw;->A03:LX/Pxu;

    const v0, 0x28048

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PyA;

    iput-object v0, p0, LX/Pxw;->A01:LX/PyA;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pxw;->A00:LX/13Y;

    sget-object v0, LX/Py4;->A00:LX/Py4;

    iput-object v0, p0, LX/Pxw;->A02:LX/0cF;

    return-void
.end method


# virtual methods
.method public Cw3(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Pxv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/Pxw;->A03:LX/Pxu;

    invoke-virtual {v0, p1, p2, p3}, LX/Pxu;->Cw3(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Pxv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/Py0;

    invoke-direct {v1, p1, p2, p0}, LX/Py0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Pxw;)V

    iget-object v0, p0, LX/Pxw;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

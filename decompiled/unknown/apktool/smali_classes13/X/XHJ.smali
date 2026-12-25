.class public final LX/XHJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YhB;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GadgetPetSpriteDownloader"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/XHJ;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.class public final LX/Reu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:Ljava/util/List;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MDCoreForwardPhotoSender"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/2yb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/Reu;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Reu;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v1, LX/1BW;->A01:LX/1BW;

    sget-object v0, LX/1BW;->A03:LX/1BW;

    filled-new-array {v1, v0}, [LX/1BW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Reu;->A06:Ljava/util/List;

    return-void
.end method

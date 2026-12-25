.class public final LX/d2d;
.super LX/cS8;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/AuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DefaultPluginSelector"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/d2d;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.class public final LX/ci0;
.super LX/dUY;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/cU2;

.field public A03:LX/PUy;

.field public A04:LX/kUD;

.field public A05:LX/kUY;

.field public A06:LX/jqz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/ci0;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ci0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

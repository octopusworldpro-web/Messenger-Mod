.class public final LX/d2e;
.super LX/cS8;
.source ""

# interfaces
.implements LX/fIH;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/13Y;

.field public A03:LX/Vb4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FullScreenPluginSelector"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/d2e;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

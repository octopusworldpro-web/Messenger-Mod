.class public final LX/4vu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CAAFetaGatingManager$getAccessFlowVersionForState$refreshRunnable$1"


# instance fields
.field public final synthetic A00:LX/4zq;


# direct methods
.method public constructor <init>(LX/4zq;)V
    .locals 0

    iput-object p1, p0, LX/4vu;->A00:LX/4zq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4vu;->A00:LX/4zq;

    const-string v0, "CAALoginNativeLogger"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/53i;->A00()V

    return-void
.end method

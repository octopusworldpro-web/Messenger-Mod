.class public final LX/S90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoMessageView$ImageRequestFailureWithDownloadTraceListener$onRequestFailure$1"


# instance fields
.field public final synthetic A00:LX/QfU;


# direct methods
.method public constructor <init>(LX/QfU;)V
    .locals 0

    iput-object p1, p0, LX/S90;->A00:LX/QfU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S90;->A00:LX/QfU;

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_0
    return-void
.end method

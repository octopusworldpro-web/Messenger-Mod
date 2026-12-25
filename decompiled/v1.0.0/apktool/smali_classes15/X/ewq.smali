.class public final LX/ewq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$MontagePostCaptureEffectDelegate$updateProcessingViewVisibility$1"


# instance fields
.field public final synthetic A00:LX/eQG;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/eQG;Z)V
    .locals 0

    iput-boolean p2, p0, LX/ewq;->A01:Z

    iput-object p1, p0, LX/ewq;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/ewq;->A01:Z

    iget-object v1, p0, LX/ewq;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1f:LX/2DS;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

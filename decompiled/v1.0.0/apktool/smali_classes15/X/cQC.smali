.class public final LX/cQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$ndkCoverHideFallback$1"


# instance fields
.field public final synthetic A00:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;)V
    .locals 0

    iput-object p1, p0, LX/cQC;->A00:LX/cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/cQC;->A00:LX/cMo;

    iget-object v2, v3, LX/cMo;->A1M:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const-string v1, "GrootPlayer"

    const-string v0, "GLFB NDK cover-hide timeout; force-dispatching parked onDrawnToSurface"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/cMo;->A1M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

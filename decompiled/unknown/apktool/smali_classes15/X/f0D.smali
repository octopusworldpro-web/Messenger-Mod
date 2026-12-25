.class public final LX/f0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootReuseTextureViewControllerImpl$maybeDelayedReleaseRenderer$releaseRunnable$1"


# instance fields
.field public final synthetic A00:LX/dHr;

.field public final synthetic A01:LX/cQt;


# direct methods
.method public constructor <init>(LX/dHr;LX/cQt;)V
    .locals 0

    iput-object p1, p0, LX/f0D;->A00:LX/dHr;

    iput-object p2, p0, LX/f0D;->A01:LX/cQt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f0D;->A00:LX/dHr;

    iget-object v0, v3, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0}, LX/e9h;->A0R()V

    iget-object v2, p0, LX/f0D;->A01:LX/cQt;

    iget-object v0, v2, LX/cQt;->A03:LX/dHr;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_0

    iput-object v1, v2, LX/cQt;->A03:LX/dHr;

    iget-object v0, v2, LX/cQt;->A08:LX/cQA;

    iput-object v1, v0, LX/cQA;->A1q:LX/d5D;

    :cond_0
    iput-object v1, v2, LX/cQt;->A05:Ljava/lang/Runnable;

    return-void
.end method

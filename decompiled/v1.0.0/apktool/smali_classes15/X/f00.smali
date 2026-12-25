.class public final LX/f00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootControlSurfaceViewControllerImpl$maybeReleaseRendererResources$releaseRunnable$1"


# instance fields
.field public final synthetic A00:LX/efU;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/efU;Z)V
    .locals 0

    iput-object p1, p0, LX/f00;->A00:LX/efU;

    iput-boolean p2, p0, LX/f00;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/f00;->A00:LX/efU;

    invoke-static {v1}, LX/efU;->A06(LX/efU;)Ljava/lang/Runnable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/efU;->A09(LX/efU;)V

    iget-boolean v0, p0, LX/f00;->A01:Z

    invoke-static {v1, v0}, LX/efU;->A0B(LX/efU;Z)V

    :cond_0
    return-void
.end method

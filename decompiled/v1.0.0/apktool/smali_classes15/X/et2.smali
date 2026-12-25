.class public final LX/et2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootControlSurfaceViewControllerImpl$releaseWarmSurface$1"


# instance fields
.field public final synthetic A00:LX/efU;


# direct methods
.method public constructor <init>(LX/efU;)V
    .locals 0

    iput-object p1, p0, LX/et2;->A00:LX/efU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/et2;->A00:LX/efU;

    invoke-static {v1}, LX/efU;->A01(LX/efU;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    invoke-static {v1}, LX/efU;->A0A(LX/efU;)V

    return-void
.end method

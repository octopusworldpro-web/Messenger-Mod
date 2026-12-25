.class public final LX/enu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPipelineController$RenderManagerDelegateImpl$3"


# instance fields
.field public final synthetic A00:LX/cJs;


# direct methods
.method public constructor <init>(LX/cJs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/enu;->A00:LX/cJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/enu;->A00:LX/cJs;

    iget-object v0, v0, LX/cJs;->A00:LX/cJh;

    iget-object v0, v0, LX/cJh;->A01:LX/cKQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cKQ;->A00:LX/cJh;

    iget-object v0, v1, LX/cJh;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/dwt;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/cJh;->A0M:LX/e5I;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/e5I;->A05(LX/fN1;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

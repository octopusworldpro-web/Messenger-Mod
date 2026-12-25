.class public final LX/evd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPipelineController$RenderManagerDelegateImpl$1"


# instance fields
.field public final synthetic A00:LX/cJs;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/cJs;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/evd;->A01:Ljava/lang/Exception;

    iput-object p1, p0, LX/evd;->A00:LX/cJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/evd;->A00:LX/cJs;

    iget-object v2, v0, LX/cJs;->A00:LX/cJh;

    iget-object v0, v2, LX/cJh;->A0N:LX/fJS;

    iget-object v3, p0, LX/evd;->A01:Ljava/lang/Exception;

    invoke-interface {v0, v3}, LX/fJS;->F9i(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/cJh;->A0P:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x272a

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/dVJ;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/cJh;->A0W:LX/AXP;

    const/4 v1, 0x1

    const-string v0, "MediaPipeline::handleMessage"

    invoke-interface {v2, v0, v3, v1}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

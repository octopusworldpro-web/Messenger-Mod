.class public final LX/es9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$playInternal$1"


# instance fields
.field public final synthetic A00:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;)V
    .locals 0

    iput-object p1, p0, LX/es9;->A00:LX/cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/es9;->A00:LX/cMo;

    iget-object v0, v2, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/cMo;->A03:Landroid/view/View;

    const-string v3, "GrootPlayer"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/dw9;->A01(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Groot window successfully set as secure for DRM video"

    new-array v0, v2, [Ljava/lang/Object;

    :goto_0
    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/dw9;->A00(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/dw9;->A00(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed to set secure Groot window for DRM video : %s"

    goto :goto_0
.end method

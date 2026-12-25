.class public final LX/kqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$tearDownEngine$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kqC;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/kqC;->A00:LX/kmd;

    iget-boolean v0, v6, LX/kmd;->A1E:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/kmd;->A0C:LX/kci;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/kmd;->A0l:LX/kfq;

    iget-object v4, v0, LX/kfq;->A04:LX/l0J;

    if-eqz v4, :cond_0

    :try_start_0
    invoke-interface {v4}, LX/l0J;->An3()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v3, v6, LX/kmd;->A0Y:LX/kVZ;

    iput v1, v3, LX/kVZ;->A08:I

    iget-object v2, v5, LX/kci;->A08:LX/kY4;

    invoke-virtual {v2}, LX/kY4;->A01()V

    invoke-virtual {v5}, LX/kci;->A04()V

    iget-object v1, v5, LX/kci;->A05:LX/keT;

    iget-object v0, v5, LX/kci;->A06:LX/kcN;

    invoke-virtual {v1, v3, v0, v2}, LX/keT;->A04(LX/kVZ;LX/kcN;LX/kY4;)V

    invoke-interface {v4}, LX/l0J;->swapBuffers()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v6}, LX/kmd;->A0E(LX/kmd;)V

    return-void
.end method

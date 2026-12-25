.class public final synthetic LX/ezl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:LX/dLF;

.field public final synthetic A01:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/dLF;LX/7RL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ezl;->A01:LX/7RL;

    iput-object p1, p0, LX/ezl;->A00:LX/dLF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/ezl;->A01:LX/7RL;

    iget-object v5, p0, LX/ezl;->A00:LX/dLF;

    :try_start_0
    iget-object v4, v5, LX/dLF;->A01:LX/BVu;

    iget-object v0, v1, LX/7RL;->A06:LX/BVu;

    if-ne v4, v0, :cond_0

    iget-object v3, v5, LX/dLF;->A02:LX/85L;

    iget-object v0, v1, LX/7RL;->A0K:LX/85L;

    if-ne v3, v0, :cond_0

    iget-boolean v0, v3, LX/85L;->A04:Z

    if-eqz v0, :cond_0

    iget v2, v5, LX/dLF;->A00:I

    invoke-interface {v4}, LX/BVi;->isPlaying()Z

    move-result v1

    invoke-interface {v4}, LX/BVi;->CxJ()Z

    invoke-interface {v4}, LX/BVi;->Cxm()I

    move-result v0

    invoke-virtual {v3, v2, v0, v1}, LX/85L;->A01(IIZ)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "read_state"

    invoke-static {v5, v1, v0}, LX/7RL;->A0L(LX/dLF;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    return-void
.end method

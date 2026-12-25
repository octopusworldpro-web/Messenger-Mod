.class public final synthetic LX/ezh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda22"


# instance fields
.field public final synthetic A00:LX/7RL;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/7RL;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezh;->A00:LX/7RL;

    iput-object p2, p0, LX/ezh;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ezh;->A00:LX/7RL;

    iget-object v1, p0, LX/ezh;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/7RL;->A1G:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/7RL;->A1C:Landroid/os/Looper;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/7RL;->A1G:Ljava/lang/Object;

    iget-object v1, v2, LX/7RL;->A0R:LX/AAQ;

    iget-object v0, v1, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/AAQ;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/7RL;->A0Y:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/7RL;->A0N(LX/7RL;)V

    :cond_1
    return-void
.end method

.class public final synthetic LX/esn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda28"


# instance fields
.field public final synthetic A00:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/7RL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esn;->A00:LX/7RL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/esn;->A00:LX/7RL;

    iget-object v2, v3, LX/7RL;->A0R:LX/AAQ;

    const/4 v1, 0x1

    iget-object v0, v2, LX/AAQ;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelInflightLoadOnUnmount:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/AAQ;->A02:Z

    :cond_0
    invoke-static {v3}, LX/7RL;->A0W(LX/7RL;)V

    return-void
.end method

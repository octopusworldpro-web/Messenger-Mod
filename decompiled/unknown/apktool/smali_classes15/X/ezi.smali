.class public final synthetic LX/ezi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda30"


# instance fields
.field public final synthetic A00:LX/7RL;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/7RL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezi;->A00:LX/7RL;

    iput-boolean p2, p0, LX/ezi;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ezi;->A00:LX/7RL;

    iget-boolean v1, p0, LX/ezi;->A01:Z

    iget-boolean v0, v2, LX/7RL;->A0Y:Z

    iput-boolean v1, v2, LX/7RL;->A0Y:Z

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/7RL;->A0P(LX/7RL;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v2}, LX/7RL;->A0W(LX/7RL;)V

    return-void
.end method

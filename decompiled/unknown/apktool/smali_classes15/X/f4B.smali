.class public final synthetic LX/f4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda41"


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/7RL;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/7RL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f4B;->A01:LX/7RL;

    iput-object p1, p0, LX/f4B;->A00:LX/A8D;

    iput-boolean p3, p0, LX/f4B;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f4B;->A01:LX/7RL;

    iget-object v4, p0, LX/f4B;->A00:LX/A8D;

    iget-boolean v3, p0, LX/f4B;->A02:Z

    iget-object v2, v5, LX/7RL;->A0n:LX/8P3;

    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    new-instance v0, LX/f6A;

    invoke-direct {v0, v4, v2, v5, v3}, LX/f6A;-><init>(LX/A8D;LX/8P3;LX/7RL;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

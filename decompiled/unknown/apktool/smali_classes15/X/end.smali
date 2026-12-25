.class public final synthetic LX/end;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$$ExternalSyntheticLambda28"


# instance fields
.field public final synthetic A00:LX/AAn;


# direct methods
.method public synthetic constructor <init>(LX/AAn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/end;->A00:LX/AAn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/end;->A00:LX/AAn;

    iget-object v1, v0, LX/AAn;->A0f:LX/ABb;

    iget-object v0, v0, LX/AAn;->A0a:Landroid/content/Context;

    invoke-static {v0}, LX/dwM;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/ABb;->A01:Ljava/lang/Object;

    new-instance v2, LX/ev1;

    invoke-direct {v2, v1, v0}, LX/ev1;-><init>(LX/ABb;Ljava/lang/Object;)V

    iget-object v0, v1, LX/ABb;->A05:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v1, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-static {v1}, LX/cHq;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

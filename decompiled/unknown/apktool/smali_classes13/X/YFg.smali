.class public final LX/YFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudioModeCallSignal$poll$1"


# instance fields
.field public final synthetic A00:LX/XNo;


# direct methods
.method public constructor <init>(LX/XNo;)V
    .locals 0

    iput-object p1, p0, LX/YFg;->A00:LX/XNo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/YFg;->A00:LX/XNo;

    iget-object v0, v1, LX/XNo;->A00:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/XNo;->A01(I)V

    iget-object v0, v1, LX/XNo;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/XNo;->A05:Landroid/os/Handler;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

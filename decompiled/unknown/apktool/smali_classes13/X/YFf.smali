.class public final LX/YFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudioModeCallSignal$confirmRingtone$1"


# instance fields
.field public final synthetic A00:LX/XNo;


# direct methods
.method public constructor <init>(LX/XNo;)V
    .locals 0

    iput-object p1, p0, LX/YFf;->A00:LX/XNo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YFf;->A00:LX/XNo;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XNo;->A03:Z

    iget-object v0, v2, LX/XNo;->A00:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/XNo;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/XNo;->A00()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

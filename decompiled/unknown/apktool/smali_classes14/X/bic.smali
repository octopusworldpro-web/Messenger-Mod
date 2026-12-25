.class public final LX/bic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesTtsBridge$cancel$1"


# instance fields
.field public final synthetic A00:LX/atp;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/atp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bic;->A00:LX/atp;

    iput-object p2, p0, LX/bic;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bic;->A00:LX/atp;

    iget-object v0, p0, LX/bic;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/atp;->A03(LX/atp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/atp;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :try_start_0
    iget-object v0, v1, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method

.class public final LX/f4b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecorder$FocusChangeListener$onAudioFocusChange$1"


# instance fields
.field public final synthetic A00:LX/eAr;

.field public final synthetic A01:LX/cO5;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/eAr;LX/cO5;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/f4b;->A01:LX/cO5;

    iput-object p1, p0, LX/f4b;->A00:LX/eAr;

    iput-object p3, p0, LX/f4b;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/f4b;->A01:LX/cO5;

    invoke-virtual {v0}, LX/cO5;->A07()V

    iget-object v0, p0, LX/f4b;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

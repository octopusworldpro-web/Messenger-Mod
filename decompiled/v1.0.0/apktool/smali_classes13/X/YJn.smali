.class public final LX/YJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$scheduleArticleLoadingFallback$fallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/YJn;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object p2, p0, LX/YJn;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJn;->A00:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0u:Ljava/lang/Runnable;

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1K:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1K:LX/3F6;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1J:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1J:LX/3F6;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0k(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0n(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Z)V

    iget-object v0, p0, LX/YJn;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

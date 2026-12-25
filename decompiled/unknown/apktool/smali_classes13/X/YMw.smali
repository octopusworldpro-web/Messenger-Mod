.class public final LX/YMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaNullStateCreator$attachHeldSend$1"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/X1j;

.field public final synthetic A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V
    .locals 0

    iput-object p3, p0, LX/YMw;->A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object p1, p0, LX/YMw;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/YMw;->A01:LX/X1j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YMw;->A02:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/YMw;->A00:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/YMw;->A01:LX/X1j;

    :try_start_0
    invoke-static {v3, v4}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0g(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "MAISA_ARM2 held send threw; rendering the null state"

    const-string v2, "MaisaNullState"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/X1j;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/X1j;->A03:Ljava/lang/Integer;

    :try_start_1
    invoke-static {v3, v4}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0f(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "MAISA_ARM2 null state fallback threw"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

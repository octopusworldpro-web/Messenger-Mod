.class public final LX/P5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCreationQplLoggerImpl$annotatePressMemory$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/OlW;

.field public final synthetic A02:Ljava/util/concurrent/FutureTask;


# direct methods
.method public constructor <init>(LX/OlW;Ljava/util/concurrent/FutureTask;I)V
    .locals 0

    iput-object p1, p0, LX/P5Z;->A01:LX/OlW;

    iput-object p2, p0, LX/P5Z;->A02:Ljava/util/concurrent/FutureTask;

    iput p3, p0, LX/P5Z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P5Z;->A01:LX/OlW;

    iget-object v0, v4, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p0, LX/P5Z;->A02:Ljava/util/concurrent/FutureTask;

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6D3;

    const v1, 0x20f7144f

    iget v0, p0, LX/P5Z;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/6J0;->A02(LX/6D3;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v1, v4, LX/OlW;->A04:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

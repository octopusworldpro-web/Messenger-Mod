.class public final synthetic LX/iKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/GuP;

.field public final synthetic A02:LX/18H;

.field public final synthetic A03:LX/4kA;

.field public final synthetic A04:LX/J76;

.field public final synthetic A05:LX/2zI;

.field public final synthetic A06:Ljava/util/Random;

.field public final synthetic A07:LX/0cF;

.field public final synthetic A08:LX/0cF;

.field public final synthetic A09:LX/0cF;

.field public final synthetic A0A:LX/0cF;

.field public final synthetic A0B:LX/0cF;

.field public final synthetic A0C:LX/0cF;

.field public final synthetic A0D:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/GuP;LX/18H;LX/4kA;LX/J76;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iKl;->A02:LX/18H;

    iput-object p8, p0, LX/iKl;->A07:LX/0cF;

    iput-object p9, p0, LX/iKl;->A08:LX/0cF;

    iput-object p10, p0, LX/iKl;->A09:LX/0cF;

    iput-object p11, p0, LX/iKl;->A0A:LX/0cF;

    iput-object p12, p0, LX/iKl;->A0B:LX/0cF;

    iput-object p13, p0, LX/iKl;->A0C:LX/0cF;

    iput-object p5, p0, LX/iKl;->A04:LX/J76;

    iput-object p6, p0, LX/iKl;->A05:LX/2zI;

    iput-object p7, p0, LX/iKl;->A06:Ljava/util/Random;

    iput-object p1, p0, LX/iKl;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p2, p0, LX/iKl;->A01:LX/GuP;

    iput-object p4, p0, LX/iKl;->A03:LX/4kA;

    iput-boolean p14, p0, LX/iKl;->A0D:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v14, v0, LX/iKl;->A02:LX/18H;

    iget-object v15, v0, LX/iKl;->A07:LX/0cF;

    iget-object v13, v0, LX/iKl;->A08:LX/0cF;

    iget-object v12, v0, LX/iKl;->A09:LX/0cF;

    iget-object v11, v0, LX/iKl;->A0A:LX/0cF;

    iget-object v10, v0, LX/iKl;->A0B:LX/0cF;

    iget-object v9, v0, LX/iKl;->A0C:LX/0cF;

    iget-object v8, v0, LX/iKl;->A04:LX/J76;

    iget-object v7, v0, LX/iKl;->A05:LX/2zI;

    iget-object v6, v0, LX/iKl;->A06:Ljava/util/Random;

    iget-object v5, v0, LX/iKl;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v4, v0, LX/iKl;->A01:LX/GuP;

    iget-object v3, v0, LX/iKl;->A03:LX/4kA;

    iget-boolean v2, v0, LX/iKl;->A0D:Z

    new-instance v1, LX/gDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v14, v1, LX/gDF;->A02:LX/18H;

    iput-object v15, v1, LX/gDF;->A08:LX/0cF;

    iput-object v13, v1, LX/gDF;->A0A:LX/0cF;

    iput-object v12, v1, LX/gDF;->A0C:LX/0cF;

    iput-object v11, v1, LX/gDF;->A0B:LX/0cF;

    iput-object v10, v1, LX/gDF;->A09:LX/0cF;

    iput-object v9, v1, LX/gDF;->A0D:LX/0cF;

    iput-object v8, v1, LX/gDF;->A04:LX/J76;

    iput-object v7, v1, LX/gDF;->A05:LX/2zI;

    iput-object v6, v1, LX/gDF;->A06:Ljava/util/Random;

    iput-boolean v2, v1, LX/gDF;->A0E:Z

    iput-object v5, v1, LX/gDF;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v4, v1, LX/gDF;->A01:LX/GuP;

    iput-object v3, v1, LX/gDF;->A03:LX/4kA;

    new-instance v0, LX/iCx;

    invoke-direct {v0, v1}, LX/iCx;-><init>(LX/gDF;)V

    invoke-interface {v14, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public final LX/AHR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataRenderingObserver$receiveInitial$3"


# instance fields
.field public final synthetic A00:LX/8yT;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8yT;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/AHR;->A00:LX/8yT;

    iput-object p2, p0, LX/AHR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/AHR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/AHR;->A00:LX/8yT;

    iget-object v2, v3, LX/8yT;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/AHR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/AHR;->A01:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/8yT;->G0u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

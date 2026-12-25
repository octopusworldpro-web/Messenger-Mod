.class public final LX/etm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataRenderingObserver$onHostReentered$1"


# instance fields
.field public final synthetic A00:LX/8yT;


# direct methods
.method public constructor <init>(LX/8yT;)V
    .locals 0

    iput-object p1, p0, LX/etm;->A00:LX/8yT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/etm;->A00:LX/8yT;

    iget-boolean v0, v1, LX/8yT;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8yT;->A00:Z

    iget-object v0, v1, LX/8yT;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/8yT;->A00(LX/8yT;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

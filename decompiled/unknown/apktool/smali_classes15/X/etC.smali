.class public final LX/etC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractGLVideoRenderer$onVideoFrameReset$1"


# instance fields
.field public final synthetic A00:LX/e9h;


# direct methods
.method public constructor <init>(LX/e9h;)V
    .locals 0

    iput-object p1, p0, LX/etC;->A00:LX/e9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/etC;->A00:LX/e9h;

    iget-boolean v0, v2, LX/e9h;->A0d:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/e9h;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/e9h;->A0B:LX/dpw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dpw;->A01:Z

    :cond_0
    invoke-virtual {v2}, LX/e9h;->A0O()V

    :cond_1
    return-void
.end method

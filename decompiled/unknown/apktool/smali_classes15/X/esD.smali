.class public final LX/esD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerImpl$tryAutoResumeAfterFocusLoss$1$1"


# instance fields
.field public final synthetic A00:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;)V
    .locals 0

    iput-object p1, p0, LX/esD;->A00:LX/cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/esD;->A00:LX/cMo;

    iget-object v0, v2, LX/cMo;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/cMo;->A1E:LX/cQD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cQD;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/cMo;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/cMo;->Fun()V

    :cond_0
    return-void
.end method

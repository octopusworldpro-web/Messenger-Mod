.class public final LX/erx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttemptToPlayWatchdogObserver$onAttemptToPlayTimeout$runnable$1"


# instance fields
.field public final synthetic A00:LX/eeE;


# direct methods
.method public constructor <init>(LX/eeE;)V
    .locals 0

    iput-object p1, p0, LX/erx;->A00:LX/eeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/erx;->A00:LX/eeE;

    iget-object v1, v2, LX/eeE;->A06:LX/cRF;

    sget-object v0, LX/cRF;->A03:LX/cRF;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/eeE;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/eeE;->A01(LX/eeE;LX/9Xi;)V

    :cond_0
    return-void
.end method

.class public final LX/epU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConcurrentFrontBackSession$scheduleStartTimeout$timeout$1"


# instance fields
.field public final synthetic A00:LX/e6i;


# direct methods
.method public constructor <init>(LX/e6i;)V
    .locals 0

    iput-object p1, p0, LX/epU;->A00:LX/e6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/epU;->A00:LX/e6i;

    iget-object v0, v2, LX/e6i;->A07:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const-string v0, "Concurrent front/back camera start timed out"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/e6i;->A07(Ljava/lang/Exception;Z)V

    :cond_0
    return-void
.end method

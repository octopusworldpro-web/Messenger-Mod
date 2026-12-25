.class public final LX/ex4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConcurrentFrontBackSession$scheduleStopTimeout$timeout$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/e6i;


# direct methods
.method public constructor <init>(LX/e6i;I)V
    .locals 0

    iput-object p1, p0, LX/ex4;->A01:LX/e6i;

    iput p2, p0, LX/ex4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/ex4;->A01:LX/e6i;

    iget-object v0, v4, LX/e6i;->A08:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    iget v3, p0, LX/ex4;->A00:I

    const-string v0, "Concurrent front/back camera stop timed out"

    new-instance v2, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v2, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe

    new-instance v1, LX/VR1;

    invoke-direct {v1, v3, v0, v2, v4}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/e6i;->A05:LX/dsI;

    invoke-virtual {v0, v1}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

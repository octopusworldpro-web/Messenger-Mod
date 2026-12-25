.class public final LX/2EY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/Lifecycle;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2EY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/2EY;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2EY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

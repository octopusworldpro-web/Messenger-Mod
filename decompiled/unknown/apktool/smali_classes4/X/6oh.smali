.class public final LX/6oh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6oh;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/6oh;->A02:LX/j4H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/6oh;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

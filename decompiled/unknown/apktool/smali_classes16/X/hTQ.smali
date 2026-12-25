.class public abstract LX/hTQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/hTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;
    .locals 1

    new-instance v0, LX/fnX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/fnX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;
    .locals 1

    new-instance v0, LX/fnY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, LX/fnY;->A01:Z

    iput-object p1, v0, LX/fnY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

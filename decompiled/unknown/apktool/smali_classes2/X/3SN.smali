.class public final LX/3SN;
.super LX/3bH;
.source ""


# instance fields
.field public A00:LX/30m;


# direct methods
.method public static A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/3SN;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/30m;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/30m;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, LX/3SN;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/3SN;->A00:LX/30m;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

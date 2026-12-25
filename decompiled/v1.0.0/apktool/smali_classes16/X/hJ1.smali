.class public abstract LX/hJ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/29f;Ljava/lang/Class;I)LX/i2X;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object p0

    new-instance p1, LX/i2X;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/i2X;->A01:LX/29f;

    iput p2, p1, LX/i2X;->A00:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

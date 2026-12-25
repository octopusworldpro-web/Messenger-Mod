.class public final LX/2EQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3Yb;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/4KW;


# direct methods
.method public constructor <init>(LX/4KW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EQ;->A03:LX/4KW;

    return-void
.end method

.method public static A00(LX/2EQ;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/3Yb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/3Yb;->A00:I

    iput v0, v1, LX/3Yb;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/2EQ;->A00:LX/3Yb;

    return-void
.end method

.method public static A01(LX/2EQ;)Z
    .locals 2

    iget-object v1, p0, LX/2EQ;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/2EQ;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

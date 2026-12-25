.class public final LX/3Tz;
.super LX/3ls;
.source ""


# instance fields
.field public A00:LX/2AW;

.field public A01:LX/i9o;

.field public A02:LX/i9p;

.field public A03:LX/2B6;

.field public A04:LX/gN7;


# direct methods
.method public static A00(LX/2AX;LX/i9p;LX/2B6;LX/4zF;LX/gN7;)LX/3Tz;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, LX/2AX;->A06:LX/2AX;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/2AW;

    invoke-direct {v0, p0, v1, v1, v1}, LX/2AW;-><init>(LX/2AX;LX/2AX;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p3}, LX/4zF;->A03()LX/i9o;

    move-result-object p0

    new-instance v1, LX/3Tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3Tz;->A01:LX/i9o;

    iput-object p4, v1, LX/3Tz;->A04:LX/gN7;

    iput-object p2, v1, LX/3Tz;->A03:LX/2B6;

    iput-object p1, v1, LX/3Tz;->A02:LX/i9p;

    iput-object v0, v1, LX/3Tz;->A00:LX/2AW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/3ls;->A00:LX/2AW;

    goto :goto_0
.end method

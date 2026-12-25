.class public final LX/hBT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/i9o;

.field public A02:LX/gN4;

.field public A03:[LX/gkp;


# direct methods
.method public static A00(LX/i9o;LX/gN4;[LX/3ls;)LX/hBT;
    .locals 7

    invoke-virtual {p1}, LX/gN4;->A0H()I

    move-result v6

    new-array v5, v6, [LX/gkp;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v4}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/i9o;->A05(LX/gN7;)LX/i9j;

    move-result-object v2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/gkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gkp;->A01:LX/gN3;

    iput-object v0, v1, LX/gkp;->A02:LX/3ls;

    iput-object v2, v1, LX/gkp;->A00:LX/i9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget-object v0, p2, v4

    goto :goto_1

    :cond_1
    new-instance v1, LX/hBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hBT;->A01:LX/i9o;

    iput-object p1, v1, LX/hBT;->A02:LX/gN4;

    iput-object v5, v1, LX/hBT;->A03:[LX/gkp;

    iput v6, v1, LX/hBT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hBT;->A02:LX/gN4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

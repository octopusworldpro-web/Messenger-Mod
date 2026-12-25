.class public final LX/0qI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yM;

.field public A01:LX/0sb;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/util/List;)LX/0qI;
    .locals 4

    .line 0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-static {p0}, LX/61v;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0yM;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v1, LX/0qI;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v3, v1, LX/0qI;->A02:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object v0, v1, LX/0qI;->A01:LX/0sb;

    .line 17
    .line 18
    iput-object v2, v1, LX/0qI;->A00:LX/0yM;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    return-object v1
.end method

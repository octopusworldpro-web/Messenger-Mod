.class public final LX/0uc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sZ;

.field public final A01:LX/0sG;

.field public final A02:LX/0qp;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    new-instance v4, LX/0t7;

    .line 3
    .line 4
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput v5, v4, LX/0t7;->A00:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    new-instance v3, LX/0v4;

    .line 13
    .line 14
    invoke-direct {v3}, LX/0v4;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, LX/0sZ;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v2, LX/0sZ;->A00:LX/0t7;

    .line 26
    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    iput-object v2, p0, LX/0uc;->A00:LX/0sZ;

    .line 30
    .line 31
    new-instance v1, LX/0sG;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, LX/0sG;->A01:LX/0t7;

    .line 37
    .line 38
    iput-object v2, v1, LX/0sG;->A02:LX/0sZ;

    .line 39
    .line 40
    iput v5, v1, LX/0sG;->A00:I

    .line 41
    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    iput-object v1, p0, LX/0uc;->A01:LX/0sG;

    .line 45
    .line 46
    new-instance v1, LX/0qp;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, LX/0qp;->A02:LX/0sZ;

    .line 52
    .line 53
    iput-object v3, v1, LX/0qp;->A01:LX/0v4;

    .line 54
    .line 55
    iput v5, v1, LX/0qp;->A00:I

    .line 56
    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    iput-object v1, p0, LX/0uc;->A02:LX/0qp;

    .line 60
    .line 61
    return-void
.end method

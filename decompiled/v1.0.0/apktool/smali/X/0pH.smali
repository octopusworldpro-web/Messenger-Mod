.class public final LX/0pH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vx;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(Ljava/lang/Integer;)LX/0pH;
    .locals 2

    .line 0
    sget-object v0, LX/0vx;->A03:LX/0vx;

    .line 1
    .line 2
    new-instance v1, LX/0pH;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p0, v1, LX/0pH;->A01:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object v0, v1, LX/0pH;->A00:LX/0vx;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object v1
.end method

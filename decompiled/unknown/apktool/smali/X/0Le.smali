.class public final LX/0Le;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Le;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/0Qw;

    .line 1
    .line 2
    invoke-direct {v2}, LX/0Qw;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/0Le;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, LX/0R1;->A02:Z

    .line 11
    .line 12
    iput-object v2, v1, LX/0Le;->A00:Ljava/lang/Throwable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    sput-object v1, LX/0Le;->A01:LX/0Le;

    .line 18
    .line 19
    return-void
.end method

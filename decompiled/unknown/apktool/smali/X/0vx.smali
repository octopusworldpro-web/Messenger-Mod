.class public final LX/0vx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0vx;


# instance fields
.field public A00:Ljava/lang/Exception;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/0vx;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, v1, LX/0vx;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object v0, v1, LX/0vx;->A02:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v0, v1, LX/0vx;->A00:Ljava/lang/Exception;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    sput-object v1, LX/0vx;->A03:LX/0vx;

    .line 16
    .line 17
    return-void
.end method

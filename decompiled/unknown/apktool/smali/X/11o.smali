.class public final LX/11o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/11o;


# instance fields
.field public A00:[I

.field public A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v2, v0, [J

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    new-instance v1, LX/11o;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v1, LX/11o;->A01:[J

    .line 11
    .line 12
    iput-object v0, v1, LX/11o;->A00:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    sput-object v1, LX/11o;->A02:LX/11o;

    .line 18
    .line 19
    return-void
.end method

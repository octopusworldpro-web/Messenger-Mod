.class public final LX/0r4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    const/16 v1, 0x21

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX/0r4;->A03:Ljava/lang/Object;

    .line 10
    .line 11
    iput v0, p0, LX/0r4;->A01:I

    .line 12
    .line 13
    iput-object p2, p0, LX/0r4;->A02:Ljava/lang/Object;

    .line 14
    .line 15
    iput v1, p0, LX/0r4;->A00:I

    .line 16
    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    return-void
.end method

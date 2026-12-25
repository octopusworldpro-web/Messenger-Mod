.class public final LX/0wW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0vi;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0vi;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0wW;->A02:LX/0vi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LX/0wW;->A03:Z

    .line 7
    .line 8
    iput v0, p0, LX/0wW;->A00:I

    .line 9
    .line 10
    iput-boolean v0, p0, LX/0wW;->A04:Z

    .line 11
    .line 12
    iput v0, p0, LX/0wW;->A01:I

    .line 13
    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-void
.end method

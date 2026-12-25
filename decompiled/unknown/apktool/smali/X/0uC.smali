.class public final LX/0uC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0K0;

.field public A01:LX/0Qu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/0tr;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0uC;->A00:LX/0K0;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    const-string v0, "file"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v0, p0, LX/0uC;->A01:LX/0Qu;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v1, LX/0tr;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, LX/0tr;->A00:LX/0K0;

    .line 34
    .line 35
    iput-object v0, v1, LX/0tr;->A01:LX/0Qu;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    return-object v1
.end method

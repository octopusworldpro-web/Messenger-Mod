.class public final LX/0uj;
.super LX/0uI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    sget-object v2, LX/0PC;->A0D:Ljava/lang/Integer;

    .line 1
    .line 2
    new-instance v1, LX/0ui;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/0ul;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0ul;-><init>()V

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0}, [LX/0d3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v2, v0}, LX/0uI;-><init>(Ljava/lang/Integer;[LX/0d3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

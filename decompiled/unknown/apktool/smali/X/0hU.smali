.class public abstract LX/0hU;
.super LX/0hT;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0hS;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    .line 0
    invoke-static {}, LX/0O3;->A00()LX/0O3;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    new-instance v1, LX/04c;

    .line 5
    .line 6
    invoke-direct {v1}, LX/04c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LX/0hU;->A05()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, LX/04c;->A05(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, v2}, LX/04d;->A03(Landroid/content/Context;LX/0O3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract A05()Ljava/lang/String;
.end method

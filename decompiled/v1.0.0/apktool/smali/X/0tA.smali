.class public abstract LX/0tA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0tC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance p0, LX/0t3;

    .line 5
    .line 6
    invoke-direct {p0}, LX/0t3;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LX/0tB;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    new-instance v0, LX/0tC;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, LX/0tC;->A00:LX/0xR;

    .line 22
    .line 23
    iput-object v1, v0, LX/0tC;->A01:LX/0xR;

    .line 24
    .line 25
    return-object v0
.end method

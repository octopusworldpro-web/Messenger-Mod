.class public final LX/0R3;
.super LX/0Qu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v1, p0, LX/0Qu;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-boolean v0, p0, LX/0Qu;->A01:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 2

    .line 0
    new-instance v0, LX/04c;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04c;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/04a;->A05(LX/04c;)LX/04d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-static {p1, v0, v0, v1}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

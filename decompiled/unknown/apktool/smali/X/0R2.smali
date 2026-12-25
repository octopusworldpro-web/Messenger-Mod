.class public final LX/0R2;
.super LX/0Qu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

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
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

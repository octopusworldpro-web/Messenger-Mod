.class public abstract LX/fiu;
.super LX/gnv;
.source ""


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/hns;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/gnv;->A00:LX/igk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(I)LX/fir;
    .locals 2

    new-instance v1, LX/SgG;

    invoke-direct {v1, p0}, LX/SgG;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(I)LX/fir;
    .locals 2

    new-instance v1, LX/iLk;

    invoke-direct {v1, p0}, LX/iLk;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public A03(Ljava/lang/Object;)LX/gmm;
    .locals 5

    instance-of v0, p0, LX/fir;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    new-instance v4, LX/gmm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/gmm;->A00:LX/gnv;

    iput-boolean v2, v4, LX/gmm;->A04:Z

    iput-object v1, v4, LX/gmm;->A01:LX/igi;

    iput-boolean v0, v4, LX/gmm;->A05:Z

    iput-object p1, v4, LX/gmm;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v4, LX/gmm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    instance-of v0, p0, LX/fit;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/fit;

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/fit;->A00:LX/igi;

    new-instance v4, LX/gmm;

    const/4 v3, 0x1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/gmm;->A00:LX/gnv;

    iput-boolean v1, v4, LX/gmm;->A04:Z

    iput-object v0, v4, LX/gmm;->A01:LX/igi;

    iput-boolean v3, v4, LX/gmm;->A05:Z

    iput-object p1, v4, LX/gmm;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_0
.end method

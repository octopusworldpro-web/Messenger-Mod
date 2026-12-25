.class public final LX/Oka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FyG()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public synthetic FyQ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public synthetic FyR()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public FyU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)LX/OK7;
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v5

    const-string v3, "page_overlay"

    const/16 v0, 0x27

    new-instance v2, LX/Sgj;

    invoke-direct {v2, v0}, LX/Sgj;-><init>(I)V

    const v1, 0x3f666666    # 0.9f

    new-instance v0, LX/lZD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/lZD;->A02:Ljava/lang/String;

    iput v5, v0, LX/lZD;->A01:I

    iput v1, v0, LX/lZD;->A00:F

    iput-object v2, v0, LX/lZD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ORt;

    invoke-direct {v0, v2, v1}, LX/ORt;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v3, LX/Oeb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/Oeb;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/Oeb;->A00:LX/ORt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Oke;->A00:LX/Oke;

    sget-object v0, LX/Okh;->A00:LX/Okh;

    new-instance v1, LX/OK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OK7;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/OK7;->A01:LX/Oeb;

    iput-object v2, v1, LX/OK7;->A00:LX/PSy;

    iput-object v0, v1, LX/OK7;->A02:LX/PT0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

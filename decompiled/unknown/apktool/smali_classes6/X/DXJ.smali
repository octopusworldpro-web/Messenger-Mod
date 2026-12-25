.class public final LX/DXJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnR;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;)V
    .locals 0

    iput-object p1, p0, LX/DXJ;->A00:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 2

    const-string v1, "P2BDifferentiationDataLoad"

    const-string v0, "Error querying Page Vertical"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fhx(LX/YjD;)V
    .locals 8

    check-cast p1, LX/3I9;

    const-class v3, LX/65u;

    const v0, -0x1610092e

    invoke-virtual {p1, v3, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/3I9;

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    const v2, -0x79a487ad

    const v0, 0x3a5ade9b

    invoke-static {v7, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x178119af

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    if-eqz v7, :cond_1

    const v0, 0x7aa854a6

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    :goto_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    const v1, -0x5a7db779

    sget-object v0, LX/TtO;->A04:LX/TtO;

    invoke-virtual {v7, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/TtO;->A03:LX/TtO;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p0, LX/DXJ;->A00:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;

    iget-object v2, v0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A03:LX/Bg4;

    new-instance v1, LX/D3E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/D3E;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/D3E;->A02:Z

    iput-object v3, v1, LX/D3E;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/D3E;->A03:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/Bg4;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error calling change notifier for P2B differentiation secondary data"

    const-string v0, "P2BDifferentiationDataLoad"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.class public final LX/33Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AWU(Ljava/lang/String;)V
    .locals 3

    const-wide v1, 0x1000000000L

    const v0, -0x672b8c1

    invoke-static {v1, v2, p1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    return-void
.end method

.method public AWV(Ljava/lang/String;)LX/8Dl;
    .locals 4

    const-wide v2, 0x1000000000L

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/33R;->A00:LX/8Dl;

    return-object v1

    :cond_0
    new-instance v1, LX/3sK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    invoke-static {v0, p1, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    iput-object v0, v1, LX/3sK;->A00:LX/0fA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public AtD()V
    .locals 3

    const-wide v1, 0x1000000000L

    const v0, 0x5aa330ea

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void
.end method

.method public EbL()Z
    .locals 7

    const-wide v5, 0x1000000000L

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/0f3;->A02:J

    and-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

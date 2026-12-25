.class public final Lcom/facebook/litho/FbComponentsSystrace;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vrk;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/litho/FbComponentsSystrace;->A00:Z

    return-void
.end method


# virtual methods
.method public AWN(Ljava/lang/String;I)V
    .locals 2

    const-wide/32 v0, 0x400000

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    return-void
.end method

.method public AWU(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/FbComponentsSystrace;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/litho/FbComponentsSystrace;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/32 v1, 0x400000

    const v0, -0x70b082ad

    invoke-static {v1, v2, p1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public AWW(Ljava/lang/String;)LX/3B5;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/32 v2, 0x400000

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1oI;->A00:LX/3B5;

    return-object v1

    :cond_0
    new-instance v1, LX/3yU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    invoke-static {v0, p1, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    iput-object v0, v1, LX/3yU;->A00:LX/0fA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public At2(Ljava/lang/String;I)V
    .locals 2

    const-wide/32 v0, 0x400000

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    return-void
.end method

.method public AtD()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/litho/FbComponentsSystrace;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/FbComponentsSystrace;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/32 v1, 0x400000

    const v0, 0x3b8bf5ec

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    return-void
.end method

.method public EbL()Z
    .locals 7

    const-wide/32 v5, 0x400000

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

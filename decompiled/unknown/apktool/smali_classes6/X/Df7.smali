.class public final LX/Df7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Dqc;

.field public A02:LX/BRF;

.field public A03:LX/j4H;

.field public A04:Z


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 6

    invoke-static {p2, p1, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Df7;->A02:LX/BRF;

    invoke-interface {v0, p4, p6}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v5

    const v0, 0x7f144f9d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/Df7;->A04:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    new-instance v3, LX/Dde;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Dde;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x43

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v0, v2, p4, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/DJq;

    invoke-direct {v2, v3, v4, v1, v0}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Df7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CNj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v5, v1, LX/CNj;->A03:Z

    iput-object p1, v1, LX/CNj;->A00:LX/1HM;

    iput-object v2, v1, LX/CNj;->A02:LX/DJq;

    iput-object v0, v1, LX/CNj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Df7;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Df7;->A01:LX/Dqc;

    return-object v0
.end method

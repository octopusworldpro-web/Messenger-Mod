.class public final LX/DeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 10

    check-cast p2, LX/8sR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, p2, LX/8sR;->A01:LX/aDJ;

    iget-object v8, p2, LX/8sR;->A00:LX/BNq;

    iget-object v7, p0, LX/DeJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v9, LX/aDJ;->A00:LX/ZrJ;

    const/4 v0, 0x0

    new-instance v4, LX/bxz;

    invoke-direct {v4, v8, v9, v0}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/bxz;

    invoke-direct {v3, v8, v9, v0}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/bxz;

    invoke-direct {v2, v8, v9, v0}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/bxz;

    invoke-direct {v0, v8, v9, v1}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CJm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CJm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CJm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CJm;->A01:LX/ZrJ;

    iput-object v4, v1, LX/CJm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CJm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CJm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CJm;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

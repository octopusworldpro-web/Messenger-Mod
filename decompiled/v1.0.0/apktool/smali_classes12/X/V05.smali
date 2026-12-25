.class public final LX/V05;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:LX/PU8;

.field public A01:Z


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 8

    check-cast p2, LX/8tw;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/8tw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, p2, LX/8tw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, p2, LX/8tw;->A04:Z

    iget-object v4, p2, LX/8tw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa

    new-instance v3, LX/VQE;

    invoke-direct {v3, p2, p0, v7, v0}, LX/VQE;-><init>(LX/8tw;LX/V05;Ljava/lang/Long;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/Shf;

    invoke-direct {v0, v7, p2, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/CI8;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/CI8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v2, LX/CI8;->A04:Z

    iput-object v4, v2, LX/CI8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/CI8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/CI8;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x9

    new-instance v0, LX/VQE;

    invoke-direct {v0, p2, p0, v7, v1}, LX/VQE;-><init>(LX/8tw;LX/V05;Ljava/lang/Long;I)V

    new-instance v1, LX/TO4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TO4;->A00:LX/1HM;

    iput-object v0, v1, LX/TO4;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

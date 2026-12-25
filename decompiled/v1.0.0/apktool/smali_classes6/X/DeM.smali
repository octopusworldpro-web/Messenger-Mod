.class public final LX/DeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p2, LX/8sW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DeM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p2, LX/8sW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1a

    new-instance v1, LX/Srk;

    invoke-direct {v1, p1, p2, v0}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/8sW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/CGB;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/CGB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/CGB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/CGB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/CGB;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/CBr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CBr;->A01:LX/8sW;

    iput-object v2, v1, LX/CBr;->A00:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

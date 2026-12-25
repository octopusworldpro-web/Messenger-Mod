.class public final LX/8l5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 8

    check-cast p3, LX/8mW;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, p3, LX/8mW;->A02:Ljava/util/List;

    iget-object v6, p3, LX/8mW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, p3, LX/8mW;->A06:Z

    iget-object v4, p3, LX/8mW;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p3, LX/8mW;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p3, LX/8mW;->A05:LX/j4H;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CKA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CKA;->A02:Ljava/util/List;

    iput-object v6, v1, LX/CKA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v1, LX/CKA;->A06:Z

    iput-object v0, v1, LX/CKA;->A00:LX/1Yw;

    iput-object v4, v1, LX/CKA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CKA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CKA;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mW;

    return-object v0
.end method

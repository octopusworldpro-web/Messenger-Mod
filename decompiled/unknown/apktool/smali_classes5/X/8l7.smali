.class public final LX/8l7;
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
    .locals 10

    check-cast p3, LX/8mY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, p3, LX/8mY;->A03:Ljava/util/List;

    iget-object v8, p3, LX/8mY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, p3, LX/8mY;->A08:Z

    iget-boolean v6, p3, LX/8mY;->A07:Z

    iget-object v5, p3, LX/8mY;->A00:LX/6jN;

    iget-object v4, p3, LX/8mY;->A01:LX/LJe;

    iget-object v3, p3, LX/8mY;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p3, LX/8mY;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/8mY;->A06:LX/j4H;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TYf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TYf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/TYf;->A04:Ljava/util/List;

    iput-object v8, v1, LX/TYf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v1, LX/TYf;->A09:Z

    iput-boolean v6, v1, LX/TYf;->A08:Z

    iput-object v5, v1, LX/TYf;->A01:LX/6jN;

    iput-object v4, v1, LX/TYf;->A02:LX/LJe;

    iput-object v3, v1, LX/TYf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TYf;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TYf;->A07:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mY;

    return-object v0
.end method

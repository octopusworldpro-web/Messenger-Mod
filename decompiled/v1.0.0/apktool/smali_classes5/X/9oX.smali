.class public final LX/9oX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 5

    check-cast p3, LX/9oY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p3, LX/9oY;->A01:Lcom/facebook/presence/api/model/Note;

    iget-object v3, p3, LX/9oY;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p3, LX/9oY;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Kn2;->A07:LX/4eR;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kn2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kn2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kn2;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object v3, v1, LX/Kn2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kn2;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oY;

    return-object v0
.end method

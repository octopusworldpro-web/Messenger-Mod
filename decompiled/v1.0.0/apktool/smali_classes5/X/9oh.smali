.class public final LX/9oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjD(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPn;)LX/1HM;
    .locals 5

    check-cast p3, LX/9nk;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p3, LX/9nk;->A02:Ljava/lang/Integer;

    iget-object v3, p3, LX/9nk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p3, LX/9nk;->A03:Ljava/lang/String;

    iget v0, p3, LX/9nk;->A00:I

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/AyL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/AyL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/AyL;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/AyL;->A03:Ljava/lang/String;

    iput v0, v1, LX/AyL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9nk;

    return-object v0
.end method

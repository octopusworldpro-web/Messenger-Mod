.class public final LX/9p2;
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
    .locals 7

    check-cast p3, LX/9p3;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v6, p3, LX/9p3;->A05:Z

    iget-boolean v5, p3, LX/9p3;->A04:Z

    iget-object v4, p3, LX/9p3;->A03:Ljava/lang/String;

    iget-object v3, p3, LX/9p3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p3, LX/9p3;->A02:Ljava/lang/String;

    iget v0, p3, LX/9p3;->A00:I

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CJV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v6, v1, LX/CJV;->A05:Z

    iput-boolean v5, v1, LX/CJV;->A04:Z

    iput-object v4, v1, LX/CJV;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/CJV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CJV;->A02:Ljava/lang/String;

    iput v0, v1, LX/CJV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9p3;

    return-object v0
.end method

.class public final LX/9p6;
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

    check-cast p3, LX/9p7;

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v6, p3, LX/9p7;->A04:Z

    iget-object v2, p3, LX/9p7;->A01:LX/kzS;

    iget-object v3, p3, LX/9p7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p3, LX/9p7;->A03:Ljava/lang/String;

    iget v5, p3, LX/9p7;->A00:I

    new-instance v0, LX/KFl;

    invoke-direct/range {v0 .. v6}, LX/KFl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9p7;

    return-object v0
.end method

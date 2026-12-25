.class public final LX/QRi;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/13Y;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R7u;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/QRi;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/3G4;->A1x(Z)V

    iget-object v0, p0, LX/QRi;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/QRi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v1

    iget-object v0, v3, LX/9wK;->A01:LX/BsO;

    iput v1, v0, LX/BsO;->A01:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v3, v0}, LX/9wK;->A2A(I)V

    invoke-virtual {v3, v4}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0xf

    invoke-static {v3, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/QRi;->A04:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/9wK;->A2H(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/QRi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QRi;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/2iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    goto :goto_0
.end method

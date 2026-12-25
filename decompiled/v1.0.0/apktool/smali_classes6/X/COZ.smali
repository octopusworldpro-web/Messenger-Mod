.class public final LX/COZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vds;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/1pr;

.field public final A04:LX/Dtc;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/COZ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/COZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/COZ;->A04:LX/Dtc;

    iput-object p4, p0, LX/COZ;->A03:LX/1pr;

    iput-object p2, p0, LX/COZ;->A01:LX/Vds;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/COZ;->A01:LX/Vds;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/COZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1qG;->A1J:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142368

    invoke-static {p1, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v1, v0, LX/9aW;->A00:I

    invoke-static {v3, v0}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v1

    iget-object v0, p0, LX/COZ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/COZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v4}, LX/9wK;->A2J(Z)V

    iget-object v0, p0, LX/COZ;->A03:LX/1pr;

    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    iget-object v0, p0, LX/COZ;->A04:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v2}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

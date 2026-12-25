.class public final LX/QRU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Lo2;

.field public final A02:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QRU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/QRU;->A01:LX/Lo2;

    iput-object p3, p0, LX/QRU;->A02:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1402a

    invoke-static {v0}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    iget-object v0, p0, LX/QRU;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method

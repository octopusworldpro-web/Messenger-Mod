.class public final LX/8lO;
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
    .locals 6

    check-cast p3, LX/8mp;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Krh;->A09(LX/1Wa;)LX/Kee;

    move-result-object v3

    iget-object v1, v3, LX/Kee;->A01:LX/Krh;

    iput-object p1, v1, LX/Krh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Kee;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p3, LX/8mp;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Krh;->A06:Ljava/lang/String;

    const v0, 0x7f144986

    invoke-virtual {p2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/Kee;->A01:LX/Krh;

    iput-object v0, v2, LX/Krh;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/Kee;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p3, LX/8mp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/Krh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p3, LX/8mp;->A00:LX/Mfe;

    iput-object v0, v2, LX/Krh;->A03:LX/Mfe;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p3, LX/8mp;->A03:Z

    iput-boolean v0, v2, LX/Krh;->A07:Z

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0p(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v3}, LX/Kee;->A27()LX/Krh;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mp;

    return-object v0
.end method

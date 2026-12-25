.class public final LX/8l6;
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
    .locals 11

    check-cast p3, LX/8mX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {p3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LtJ;

    invoke-direct {v1}, LX/LtJ;-><init>()V

    invoke-virtual {p3}, LX/8mX;->getId()J

    move-result-wide v2

    iput-wide v2, v1, LX/LtJ;->A00:J

    iget-object v0, p3, LX/8mX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v1, LX/LtJ;->A07:LX/8jt;

    iget-object v4, p3, LX/8mX;->A01:LX/1qG;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    iget-object v0, p3, LX/8mX;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v3, :cond_2

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v7, p3, LX/8mX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/2Km;->A04:LX/2Km;

    sget-object v5, LX/2Eb;->A0B:LX/2Eb;

    invoke-static/range {v4 .. v10}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v9

    :cond_0
    iput-object v9, v1, LX/LtJ;->A04:LX/VZU;

    iget-object v0, p3, LX/8mX;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    iput-object v0, v1, LX/LtJ;->A03:LX/BPp;

    iget-object v0, p3, LX/8mX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/hvt;

    invoke-direct {v0, p1, p3, p0}, LX/hvt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8mX;LX/8l6;)V

    iput-object v0, v1, LX/LtJ;->A05:LX/SaK;

    iget-object v0, p3, LX/8mX;->A03:LX/Ba2;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mX;

    return-object v0
.end method

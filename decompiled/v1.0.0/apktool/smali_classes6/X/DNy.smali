.class public final LX/DNy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DNy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DNy;->A01:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DNy;->A03:LX/13Y;

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNy;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNy;->A02:LX/13Y;

    const v0, 0x143f1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DNy;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/CuI;LX/DNy;)V
    .locals 3

    iget-object v0, p1, LX/DNy;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CzQ;

    iget v0, p0, LX/CuI;->stageVal:I

    iget-object v1, v1, LX/CzQ;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/DNy;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/2Ho;->A0F(LX/CuI;Ljava/lang/Integer;)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/DW2;

    invoke-direct {v0, p0, p1, v1}, LX/DW2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0K()V

    sget-object v0, LX/CuI;->A04:LX/CuI;

    invoke-static {v0, p0}, LX/DNy;->A00(LX/CuI;LX/DNy;)V

    iget-object v0, p0, LX/DNy;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    iget-object v0, p0, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMPRESSION_COUNT"

    invoke-virtual {v2, v0, v1}, LX/DYF;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final LX/8o7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;
    .locals 10

    check-cast p3, LX/8o8;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2uL;

    invoke-direct {v0}, LX/2uL;-><init>()V

    new-instance v2, LX/2uM;

    invoke-direct {v2, p2, v0}, LX/2uM;-><init>(LX/1Wa;LX/2uL;)V

    iget-object v3, v2, LX/2uM;->A01:LX/2uL;

    iput-object p1, v3, LX/2uL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/2uM;->A02:Ljava/util/BitSet;

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v5, p3, LX/8o8;->A04:LX/Sfj;

    iput-object v5, v3, LX/2uL;->A0A:LX/Sfj;

    const/4 v4, 0x3

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p3, LX/8o8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/2uL;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p3, LX/8o8;->A01:LX/2uH;

    iput-object v0, v3, LX/2uL;->A05:LX/2uH;

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v5}, LX/SZr;->Dho()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v4, :cond_2

    sget-object v0, LX/4qQ;->A06:LX/4qQ;

    :goto_0
    invoke-virtual {v0, v1}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    iput v0, v3, LX/2uL;->A00:I

    iget-object v1, p3, LX/8o8;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2uI;->A03:LX/2uI;

    iput-object v0, v3, LX/2uL;->A08:LX/2uI;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/2uL;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v0, p3, LX/8o8;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    iget-object v0, p3, LX/8o8;->A02:LX/2uJ;

    iput-object v0, v3, LX/2uL;->A07:LX/2uJ;

    iget-boolean v1, p3, LX/8o8;->A08:Z

    const v0, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v2, v0}, LX/3G4;->A0R(F)V

    iget-boolean v0, p3, LX/8o8;->A07:Z

    iput-boolean v0, v3, LX/2uL;->A0G:Z

    iget-object v0, p3, LX/8o8;->A05:Ljava/lang/Long;

    iput-object v0, v3, LX/2uL;->A0D:Ljava/lang/Long;

    invoke-virtual {v2}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/4qQ;->A03:LX/4qQ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    goto :goto_0

    :cond_4
    sget-object v0, LX/4qQ;->A08:LX/4qQ;

    goto :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8o8;

    return-object v0
.end method

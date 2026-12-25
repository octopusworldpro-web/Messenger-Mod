.class public final LX/2tK;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/Sfj;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2tK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/2tK;->A03:LX/Sfj;

    iput-object p4, p0, LX/2tK;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/2tK;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/2tK;->A07:LX/1Yw;

    iput-object p8, p0, LX/2tK;->A06:Ljava/util/List;

    iput-object p2, p0, LX/2tK;->A01:LX/3E7;

    iput-object p6, p0, LX/2tK;->A04:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/2tK;->A07:LX/1Yw;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v9, 0x0

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/2L2;

    invoke-direct {v1, v3, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v7, v6, LX/2tK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/2uG;->A0C:LX/2uH;

    iget-object v15, v6, LX/2tK;->A03:LX/Sfj;

    iget-object v14, v6, LX/2tK;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v6, LX/2tK;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/2tK;->A06:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v13, LX/2uI;->A03:LX/2uI;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_1
    iget-object v8, v6, LX/2tK;->A01:LX/3E7;

    iget-object v0, v6, LX/2tK;->A04:Ljava/lang/CharSequence;

    const-string v19, "ThreadListImage"

    sget-object v11, LX/2uJ;->A02:LX/2uJ;

    new-instance v6, LX/2uK;

    move-object v12, v11

    move-object/from16 v18, v3

    move/from16 v20, v2

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v20}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v1, LX/2L2;->A00:LX/1WB;

    iput-object v6, v2, LX/1WB;->A00:LX/1HM;

    invoke-static {v1, v4}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v2

    :cond_0
    sget-object v13, LX/2uI;->A05:LX/2uI;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    goto :goto_1
.end method

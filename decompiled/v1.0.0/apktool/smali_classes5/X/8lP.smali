.class public final LX/8lP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x140b6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8lP;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 21

    move-object/from16 v9, p3

    check-cast v9, LX/8mq;

    const/4 v4, 0x0

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    invoke-static {v4, v10, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/Krh;->A09(LX/1Wa;)LX/Kee;

    move-result-object v7

    iget-object v1, v7, LX/Kee;->A01:LX/Krh;

    iput-object v10, v1, LX/Krh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Kee;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    iget v0, v9, LX/8mq;->A00:I

    iput v0, v1, LX/Krh;->A00:I

    iget-object v0, v9, LX/8mq;->A02:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Krh;->A06:Ljava/lang/String;

    const v0, 0x7f144978

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v7, LX/Kee;->A01:LX/Krh;

    iput-object v0, v6, LX/Krh;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/Kee;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v9, LX/8mq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v6, LX/Krh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v9, LX/8mq;->A04:Z

    iput-boolean v0, v6, LX/Krh;->A07:Z

    iget-object v0, v9, LX/8mq;->A01:LX/Mfe;

    iput-object v0, v6, LX/Krh;->A03:LX/Mfe;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, v9, LX/8mq;->A05:Z

    iput-boolean v1, v6, LX/Krh;->A08:Z

    iput-boolean v8, v6, LX/Krh;->A09:Z

    invoke-virtual {v7}, LX/Kee;->A27()LX/Krh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v1, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/8lP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bl0;

    invoke-virtual {v0}, LX/Bl0;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/9tI;

    invoke-direct {v0, v5, v2, v4}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v4

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mq;

    return-object v0
.end method

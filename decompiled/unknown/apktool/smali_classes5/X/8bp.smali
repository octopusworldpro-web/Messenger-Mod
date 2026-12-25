.class public final LX/8bp;
.super LX/Bt0;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    const v0, 0x1405f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8bp;->A00:LX/13X;

    const v0, 0x2027f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8bp;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 15

    move-object/from16 v0, p5

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/8bp;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BdF;

    invoke-interface/range {p4 .. p4}, LX/BZt;->DcO()LX/WRZ;

    move-result-object v1

    move-object/from16 v13, p2

    iget-object v0, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/BdF;->A02(Landroid/content/Context;LX/WRZ;Ljava/lang/String;)LX/D43;

    move-result-object v12

    if-nez v12, :cond_0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v12, LX/D43;->A04:LX/gdE;

    sget-object v0, LX/gdE;->A03:LX/gdE;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v12, LX/D43;->A0O:Z

    if-nez v0, :cond_2

    iget-object v11, v12, LX/D43;->A0A:Ljava/lang/Integer;

    if-eqz v11, :cond_2

    iget-object v14, p0, LX/8bp;->A01:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lri;

    sget-object v2, LX/L5D;->A03:LX/L5D;

    iget-object v9, v12, LX/D43;->A0H:Ljava/lang/String;

    const-string v1, "XMA_RENDER"

    const/16 v0, 0x129

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v10, LX/Lri;->A01:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v2, v2, LX/L5D;->id:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    if-eqz v9, :cond_1

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v3, v4, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v6, v10, LX/Lri;->A00:Ljava/lang/Long;

    iget-object v0, v10, LX/Lri;->A03:Ljava/util/Map;

    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lri;

    const-string/jumbo v0, "xma_render"

    invoke-virtual {v1, v11, v0}, LX/Lri;->A02(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v12, LX/D43;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "num_photos"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    iget-object v0, v12, LX/D43;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "show_payment_method_icons"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_2
    const/4 v4, 0x0

    new-instance v2, LX/CS7;

    invoke-direct {v2}, LX/CS7;-><init>()V

    new-instance v3, LX/Axz;

    invoke-direct {v3, v2, v13, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Axz;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/Axz;->A02:Ljava/util/BitSet;

    iput-object v2, v3, LX/Axz;->A01:LX/CS7;

    iput-object v13, v3, LX/Axz;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iput-object v0, v2, LX/CS7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :goto_0
    iget-object v2, v3, LX/Axz;->A01:LX/CS7;

    iput-object v0, v2, LX/CS7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/Axz;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v2, LX/CS7;->A02:LX/D43;

    iget-object v0, v3, LX/Axz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/Axz;->A01:LX/CS7;

    return-object v0

    :cond_3
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    goto :goto_0
.end method

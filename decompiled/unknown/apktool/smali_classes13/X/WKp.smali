.class public final LX/WKp;
.super LX/PlS;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const v0, 0x30185

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    const v0, 0x3005c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A07:LX/13Y;

    const v0, 0xc1f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A06:LX/13Y;

    const v0, 0x3018a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A04:LX/13Y;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A03:LX/13Y;

    const v0, 0x40474

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A01:LX/13Y;

    const v0, 0x1c2ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WKp;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/WKp;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YRt;

    invoke-virtual {v0}, LX/YRt;->A00()LX/WyE;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v12, LX/WyE;->A03:LX/Wv6;

    iget-object v0, v13, LX/WKp;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAR;

    iget-object v0, v0, LX/XAR;->A00:LX/WpI;

    const/4 v8, 0x0

    iget-object v14, v0, LX/WpI;->A00:LX/2Is;

    const-string v3, "ixt"

    if-nez v14, :cond_1

    iget-object v0, v13, LX/WKp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "Current app has no QP Server Driven Prompt (IXT) support"

    :goto_0
    invoke-interface {v2, v1, v3, v0}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v0, v12, LX/WyE;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v9, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v13, LX/WKp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/YX1;->A00:LX/YX1;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Wv6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v14, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/YX1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bp;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, v13, LX/WKp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "Failed to trigger enrollment experience from QPIXTBroadcaster due to missing QP information in IXTInMemoryStore"

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/Wv6;->A00:LX/Tru;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x1c445

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;

    const/16 v1, 0x3fe

    new-instance v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v11, v1, v8}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    iget-object v7, v2, LX/Wv6;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/Wv6;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/Wv6;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/Wv6;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/WKp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/WKp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    sget-object v0, LX/1OJ;->A0S:LX/1OJ;

    invoke-virtual {v2, v10, v0}, LX/1Mn;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/Y3K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Y3K;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/Y3K;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/Y3K;->A01:Ljava/lang/String;

    iput-object v15, v0, LX/Y3K;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/Y3K;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/Y3K;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/Y3K;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v13, LX/WKp;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/54h;

    invoke-virtual {v2, v10}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v17

    if-eqz v17, :cond_4

    const-string v18, "TRIGGER"

    iget-object v2, v14, LX/2Is;->nuxId:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v2, "trigger_id"

    invoke-static {v1}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "source"

    const-string v1, "qp_ixt_broadcaster"

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v20

    move-object/from16 v19, v16

    move-object/from16 v21, v8

    invoke-virtual/range {v17 .. v23}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_4
    new-instance v8, LX/Y3Q;

    invoke-direct/range {v8 .. v16}, LX/Y3Q;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/WyE;LX/WKp;LX/2Is;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    invoke-virtual/range {v24 .. v29}, Lcom/facebook/quickpromotion/ondemand/PushOnDemandControllerManager;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;LX/Jn9;LX/2Is;Ljava/lang/String;)V

    return-void
.end method

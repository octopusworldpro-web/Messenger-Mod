.class public final LX/cOf;
.super LX/BIr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v1, p4

    move-object/from16 v5, p6

    move-object/from16 v0, p7

    invoke-static {p1, v1, v5, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v3, 0x0

    const-string v10, "OverlayImageParamsKey"

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, LX/SkX;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/SkX;-><init>(LX/1Yw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/AuQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "OverlayImagePluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "OverlayImageParamsKey"

    iget-object v0, p2, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

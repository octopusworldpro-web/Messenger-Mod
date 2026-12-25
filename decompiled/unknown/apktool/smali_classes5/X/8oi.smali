.class public final LX/8oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjE(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPo;LX/8nR;)LX/1HM;
    .locals 19

    move-object/from16 v5, p3

    check-cast v5, LX/8oj;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v7, v6, v5}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    iget v0, v5, LX/8oj;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v10, v3, v2, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/8nX;->A08(LX/1Wa;)LX/8nY;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/8nY;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v5, LX/BHg;->A00:LX/BPo;

    iget-object v0, v2, LX/8nY;->A01:LX/8nX;

    iput-object v1, v0, LX/8nX;->A01:LX/BPo;

    iput-object v4, v0, LX/8nX;->A02:LX/8nR;

    invoke-virtual {v2}, LX/8nY;->A27()LX/8nX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oj;

    return-object v0
.end method

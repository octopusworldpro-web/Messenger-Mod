.class public final LX/Kmt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kmt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Kmt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Kmt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object p4, p0, LX/Kmt;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v15, v6, LX/Kmt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    const/4 v12, 0x0

    if-nez v15, :cond_0

    return-object v12

    :cond_0
    iget-object v0, v6, LX/Kmt;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    if-ne v1, v0, :cond_4

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v8, -0x3f000000    # -8.0f

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v9

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :goto_0
    float-to-double v0, v5

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-object v0, v6, LX/Kmt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    new-instance v1, LX/Lmz;

    invoke-direct {v1, v0, v2}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    sub-float v18, v18, v10

    instance-of v0, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_2

    iget-object v14, v6, LX/Kmt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/16 v19, 0x0

    new-instance v13, LX/Tak;

    move-object/from16 v16, v12

    move/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/Tak;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V

    :goto_1
    invoke-virtual {v1, v13}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v4

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    instance-of v0, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_1

    check-cast v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const/16 v19, 0x0

    new-instance v13, LX/TZt;

    move-object v14, v13

    move-object/from16 v16, v12

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/TZt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V

    goto :goto_1

    :cond_3
    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

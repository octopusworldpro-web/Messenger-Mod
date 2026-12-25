.class public final LX/QPR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/QPR;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v0, v9, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A03:Ljava/lang/Double;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v9, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-boolean v8, v7, LX/QPR;->A02:Z

    if-eqz v8, :cond_1

    const-string v5, "dark"

    :goto_0
    const-string v4, "msgr_login_activity_location"

    new-instance v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v10, v4}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xd

    invoke-virtual {v10, v4}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(I)V

    invoke-virtual {v10, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00(DD)V

    iput-object v5, v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0M()V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0X(F)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/3G4;->A0o(F)V

    invoke-virtual {v5}, LX/Bs8;->A28()V

    iget-object v7, v7, LX/QPR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v5, v0}, LX/Bs8;->A2B(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, LX/Bs8;->A2A(F)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/QT8;

    invoke-direct {v1}, LX/QT8;-><init>()V

    new-instance v0, LX/QOQ;

    invoke-direct {v0, v1, v2, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/QOQ;->A01:LX/QT8;

    iput-object v2, v0, LX/QOQ;->A00:LX/1Wa;

    iput-object v10, v1, LX/QT8;->A02:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, LX/3G4;->A0X(F)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/QOQ;->A01:LX/QT8;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    new-instance v1, LX/CNB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CNB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v1, LX/CNB;->A02:Z

    iput-object v0, v1, LX/CNB;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v11

    move-object v10, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v5}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v5, "default"

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

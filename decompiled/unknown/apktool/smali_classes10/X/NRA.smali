.class public final LX/NRA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Dl;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fLg;

.field public A04:LX/2tD;

.field public A05:LX/PTI;

.field public A06:LX/9jA;

.field public A07:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/NRA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/NRA;->A01:LX/2Dl;

    iget-object v6, v3, LX/NRA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/BLw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/BLw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/NRA;->A06:LX/9jA;

    iget-object v10, v2, LX/9jA;->A01:LX/5nh;

    iget-object v12, v3, LX/NRA;->A05:LX/PTI;

    iget-object v8, v3, LX/NRA;->A03:LX/fLg;

    iget-object v15, v3, LX/NRA;->A07:Ljava/util/List;

    iget-object v9, v3, LX/NRA;->A04:LX/2tD;

    iget-object v7, v2, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v16, 0x1

    new-instance v3, LX/CR9;

    move/from16 v17, v16

    invoke-direct/range {v3 .. v17}, LX/CR9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fLg;LX/2tD;LX/5nh;LX/Dek;LX/PTI;LX/DtA;Ljava/lang/Float;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method

.class public final LX/QQC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/R8O;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/QQC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v7, 0x1

    invoke-static {v3, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22r;

    iget-object v0, v2, LX/QQC;->A01:LX/1Yw;

    move-object/from16 v29, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1451ad

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f14503e

    new-instance v4, LX/Qx1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/Qx1;->A00:I

    iput v0, v4, LX/Qx1;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f14515e

    new-instance v1, LX/Qx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/Qx1;->A00:I

    iput v0, v1, LX/Qx1;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    const/16 v0, 0x12

    new-instance v1, LX/SPd;

    invoke-direct {v1, v9, v2, v0}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    sget-object v21, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CQg;

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/QQC;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v2, LX/QQC;->A02:LX/R8O;

    iget-object v11, v2, LX/QQC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v10

    invoke-virtual {v10}, LX/3G4;->A0L()V

    invoke-virtual {v10}, LX/3G4;->A0Q()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qya;

    iget-object v4, v0, LX/Qya;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/Qya;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v3, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v2, LX/1qG;->A0d:LX/1qG;

    sget-object v14, LX/4fE;->A03:LX/4fE;

    const v0, 0x7f145041

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Uto;

    invoke-direct {v0, v4, v12, v7}, LX/Uto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v14, v0, v11, v1}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v15

    sget-object v13, LX/1qG;->A0m:LX/1qG;

    const v0, 0x7f145161

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Uto;

    invoke-direct {v0, v4, v12, v1}, LX/Uto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v14, v0, v11, v2}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v11}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/Ru6;

    invoke-direct {v0, v4, v12, v1}, LX/Ru6;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/LtJ;->A05:LX/SaK;

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ViewJoinRequestsComponentSpec"

    const-string v0, "Skipping participant %s since name is not available"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v17}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v10, v29

    move-object/from16 v11, v18

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

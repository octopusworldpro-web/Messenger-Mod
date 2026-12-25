.class public final LX/NPx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/hFg;

.field public A02:LX/UNR;

.field public A03:LX/Imq;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v2, v1, LX/NPx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v2}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v6, LX/1Bf;->A01:LX/1Bf;

    iget-object v2, v1, LX/NPx;->A01:LX/hFg;

    iget-object v12, v2, LX/hFg;->A01:LX/gsj;

    iget-object v3, v12, LX/gsj;->A03:Ljava/lang/String;

    const-string v13, "Required value was null."

    if-eqz v3, :cond_1

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v6, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v2, LX/2uJ;->A02:LX/2uJ;

    iget-object v9, v11, LX/2ux;->A01:LX/2uw;

    iput-object v2, v9, LX/2uw;->A06:LX/2uJ;

    iget-object v7, v1, LX/NPx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v7}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/2uG;->A06:LX/2uH;

    invoke-virtual {v11, v2}, LX/2ux;->A29(LX/2uH;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v11, v6}, LX/3G4;->A0q(F)V

    const/16 v2, 0xf

    new-instance v3, LX/SPd;

    invoke-direct {v3, v10, v1, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v30, -0x1

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v9, LX/2uw;->A02:LX/3E7;

    invoke-virtual {v11}, LX/2ux;->A27()LX/2uw;

    move-result-object v11

    iget-object v3, v12, LX/gsj;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v21, LX/23I;->A03:LX/23I;

    sget-object v20, LX/2Kv;->A0I:LX/2Kv;

    sget-object v18, LX/2a0;->A08:LX/2a0;

    const/16 v2, 0xe

    new-instance v9, LX/SPd;

    invoke-direct {v9, v10, v1, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x1

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v27, 0x3f800000    # 1.0f

    sget-object v15, LX/1VG;->A03:LX/4Cg;

    sget-object v19, LX/2j2;->A04:LX/2j2;

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v12, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v29, v9

    move/from16 v31, v5

    move/from16 v32, v9

    move/from16 v33, v5

    move/from16 v34, v9

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-object/from16 v22, v7

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v6}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v12, v2

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/NPx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/NPx;->A01:LX/hFg;

    iget-object v2, v2, LX/hFg;->A01:LX/gsj;

    iget-object v7, v2, LX/gsj;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/NPx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/NPx;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/NWe;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/NWe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/NWe;->A04:Ljava/lang/CharSequence;

    iput v9, v2, LX/NWe;->A00:I

    iput v1, v2, LX/NWe;->A01:I

    iput-object v6, v2, LX/NWe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/NWe;->A05:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move/from16 v48, v5

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_0
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

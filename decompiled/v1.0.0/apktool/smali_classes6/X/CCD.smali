.class public final LX/CCD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v18, 0x3022c

    invoke-static/range {v18 .. v18}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    const/4 v9, 0x0

    sget-object v2, LX/D9R;->A00:Landroid/net/Uri;

    const v2, 0x40441

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    const v2, 0x40442

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const v2, 0x30260

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XJd;

    move-object/from16 v6, p0

    iget-object v8, v6, LX/CCD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v27, LX/WnR;->A04:LX/WnR;

    sget-object v28, LX/WnQ;->A02:LX/WnQ;

    const-string v21, ""

    new-instance v19, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    move-object/from16 v22, v21

    move/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v9

    move-object/from16 v26, v21

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v26}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v31, "bae_open_buyer_value_prop_bottom_sheet"

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    invoke-virtual/range {v25 .. v31}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/CCD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x1

    new-instance v4, LX/DcL;

    invoke-direct {v4, v3, v6, v5}, LX/DcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v13, LX/DcL;

    invoke-direct {v13, v3, v6, v5}, LX/DcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v5, 0x7f142352

    invoke-static {v10, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f145e57

    const-string v6, "02-008-8820"

    invoke-static {v10, v7, v6, v5}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v7, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    invoke-static {v5, v6, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v12

    invoke-static {v5}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    sget-object v15, LX/D9R;->A00:Landroid/net/Uri;

    if-eqz v15, :cond_0

    new-instance v6, LX/Caz;

    invoke-direct {v6, v4, v12, v0}, LX/Bxp;-><init>(LX/Ds1;IZ)V

    iput-object v8, v6, LX/Caz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v18 .. v18}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v6, LX/Caz;->A02:LX/13Y;

    iput-object v15, v6, LX/Caz;->A00:Landroid/net/Uri;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v14

    const/16 v7, 0x21

    invoke-virtual {v5, v6, v14, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v16 .. v16}, LX/19x;->A1O(LX/13X;)V

    const-string v4, "+66-02-008-8820"

    new-instance v6, LX/Cay;

    invoke-direct {v6, v13, v12, v0}, LX/Bxp;-><init>(LX/Ds1;IZ)V

    iput-object v4, v6, LX/Cay;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v4, v10, 0xb

    invoke-virtual {v5, v6, v10, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v7

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v10, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v10, 0x7f145e54

    invoke-static {v1, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v10, 0x7f145e53

    invoke-static {v1, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/1pt;->A4e:LX/1pt;

    new-instance v10, LX/CP3;

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v23, v2

    invoke-direct/range {v20 .. v25}, LX/CP3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f145e56

    invoke-static {v1, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v10, 0x7f145e55

    invoke-static {v1, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/1pt;->A2T:LX/1pt;

    new-instance v10, LX/CP3;

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v25}, LX/CP3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f145e58

    invoke-static {v1, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/1pt;->A5D:LX/1pt;

    new-instance v10, LX/CP3;

    move-object/from16 v20, v10

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/CP3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move/from16 v28, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v5

    const v4, 0x7f1428b2

    invoke-virtual {v5, v4}, LX/Bsc;->A28(I)V

    invoke-virtual {v5, v2}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v14, 0x3

    new-instance v4, LX/Db3;

    move-object v13, v4

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/Db3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/Bsc;->A01:LX/Bsd;

    iput-object v4, v1, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v5}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/CMX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CMX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/CMX;->A00:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v9, v7}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

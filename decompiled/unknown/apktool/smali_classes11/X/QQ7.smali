.class public final LX/QQ7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

.field public A04:LX/0T4;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/SPg;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v6, v2}, LX/SPg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v49

    sget-object v54, LX/2LP;->A04:LX/2LP;

    sget-object v2, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, LX/QQ7;->A03:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    iget-object v10, v3, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A00:Landroid/net/Uri;

    if-eqz v10, :cond_0

    iget-object v8, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v5}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v9

    iget-object v6, v7, LX/QQ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v6}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v10}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/2uY;->A2A(LX/2uU;)V

    iget-object v8, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v6}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v9, v6}, LX/2uY;->A28(I)V

    const/4 v8, 0x1

    iget-object v6, v9, LX/2uY;->A01:LX/2uV;

    iput-boolean v8, v6, LX/2uV;->A0G:Z

    sget-object v8, LX/2LD;->A04:LX/2LD;

    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    invoke-virtual {v9, v8, v6}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v9}, LX/2uY;->A27()LX/2uV;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v3, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A03:Ljava/lang/String;

    sget-object v20, LX/23I;->A05:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v7, LX/QQ7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v27, 0x0

    const/16 v31, -0x10

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v37, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v4

    move/from16 v48, v5

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v17, LX/23I;->A04:LX/23I;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v13

    const/16 v25, 0x1

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object v8, v1

    move-object/from16 v16, v18

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move/from16 v27, v5

    move/from16 v28, v25

    move/from16 v30, v25

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v48, LX/2Ky;

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v2

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v0

    move/from16 v58, v5

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48
.end method

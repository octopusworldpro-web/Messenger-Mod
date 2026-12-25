.class public final LX/Kjj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/communitymessaging/model/Member;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/16 v24, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v8

    move-object/from16 v4, p0

    iget-object v1, v4, LX/Kjj;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A05:LX/Cw7;

    sget-object v3, LX/Cw7;->A01:LX/Cw7;

    if-eq v2, v3, :cond_2

    sget-object v0, LX/Cw7;->A07:LX/Cw7;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/Cw7;->A03:LX/Cw7;

    if-ne v2, v0, :cond_0

    const v0, 0x7f1411e2

    :goto_0
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v6, v4, LX/Kjj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A05:LX/Cw7;

    if-eq v2, v3, :cond_3

    sget-object v0, LX/Cw7;->A07:LX/Cw7;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/Cw7;->A03:LX/Cw7;

    if-ne v2, v0, :cond_4

    sget-object v2, LX/1pt;->A1k:LX/1pt;

    goto :goto_2

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0P:Z

    if-nez v0, :cond_1

    const-string v17, ""

    goto :goto_1

    :cond_1
    const v0, 0x7f1411e4

    goto :goto_0

    :cond_2
    const v0, 0x7f1411d5

    goto :goto_0

    :cond_3
    sget-object v2, LX/1pt;->A6Q:LX/1pt;

    :goto_2
    :try_start_0
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0P:Z

    if-nez v0, :cond_6

    move-object v7, v9

    :goto_3
    invoke-static/range {v17 .. v17}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A05:LX/Cw7;

    sget-object v0, LX/Cw7;->A03:LX/Cw7;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v3, v4, LX/Kjj;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/Kjj;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/Kjj;->A05:Ljava/lang/String;

    const-string v32, "chat_host_badging"

    const-string v33, "profile_bottom_sheet"

    const-string v34, "render_chat_host_badge"

    const-string v35, "thread_view"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    invoke-direct/range {v25 .. v37}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v6, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_5
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    iget-object v15, v4, LX/Kjj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-static {v1, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v22, 0x2

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    const/16 v27, 0x1

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v2

    move/from16 v42, v24

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_6
    sget-object v2, LX/1pt;->A6O:LX/1pt;

    goto/16 :goto_2

    :cond_7
    return-object v9

    :catchall_0
    move-exception v0

    throw v0
.end method

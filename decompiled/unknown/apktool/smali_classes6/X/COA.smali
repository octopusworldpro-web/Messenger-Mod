.class public final LX/COA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Bq2;

.field public A03:LX/Vbz;

.field public A04:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Vbz;LX/Bib;)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/COA;->A04:LX/Bib;

    iput-object p3, p0, LX/COA;->A02:LX/Bq2;

    iput-object p4, p0, LX/COA;->A03:LX/Vbz;

    iput-object p2, p0, LX/COA;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object/from16 v12, p0

    iget-object v1, v12, LX/COA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140fd

    const/4 v11, 0x1

    invoke-static {v1, v11, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    const v0, 0x140bf

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Blg;

    iget-object v1, v12, LX/COA;->A04:LX/Bib;

    iget-object v5, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v6, v5, v7, v7}, LX/Blg;->A02(Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v4, v0, :cond_9

    iget-boolean v0, v1, LX/Bib;->A0d:Z

    const/high16 v3, -0x76000000

    if-eqz v0, :cond_0

    const v3, -0x4c000001

    :cond_0
    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v2, :cond_3

    iget-object v10, v2, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v13}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BpO;

    invoke-static {v1}, LX/BpO;->A00(LX/BpO;)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/BpO;->A06(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_0
    iget-object v13, v12, LX/COA;->A01:LX/1Yw;

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    const v16, 0x7f1a001b

    move/from16 v10, v16

    invoke-static {v0, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v14

    const v10, 0x7f1a0005

    invoke-static {v0, v10}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v22

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    invoke-static/range {v17 .. v26}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v22, LX/2LQ;->A07:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14, v7, v7, v13, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v13

    invoke-static {v15, v13, v14}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v13, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v13, LX/2Ky;

    move-object/from16 v25, v7

    move/from16 v28, v8

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v15, :cond_2

    const/4 v15, 0x3

    if-ne v13, v15, :cond_1

    invoke-static {v6}, LX/Blg;->A00(LX/Blg;)LX/6Sw;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/6Sw;->A0A(Lcom/facebook/messaging/model/messages/MessageRepliedTo;)I

    move-result v14

    :cond_1
    :goto_1
    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v2, 0x100db

    packed-switch v13, :pswitch_data_0

    if-nez v1, :cond_6

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto/16 :goto_0

    :pswitch_0
    if-eqz v5, :cond_4

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    invoke-static {v5}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const v2, 0x7f142eaf

    if-nez v1, :cond_5

    :cond_4
    const v2, 0x7f142eb0

    goto :goto_3

    :pswitch_1
    const v2, 0x7f142f5a

    goto :goto_3

    :pswitch_2
    const v1, 0x7f120124

    invoke-static {v9, v1, v11}, LX/2a9;->A0I(LX/PTC;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_3
    const v1, 0x7f120124

    invoke-static {v9, v1, v14}, LX/2a9;->A0I(LX/PTC;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_4
    const v2, 0x7f142f53

    :cond_5
    :goto_3
    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-static {v0, v8}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/2kF;->A2P(Z)V

    iget-object v2, v5, LX/2kF;->A01:LX/1Yu;

    iput-boolean v8, v2, LX/1Yu;->A0e:Z

    invoke-virtual {v5, v8}, LX/2kF;->A2Q(Z)V

    invoke-virtual {v5, v1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/3G4;->A0L()V

    invoke-virtual {v5, v3}, LX/2kF;->A2G(I)V

    iput v3, v2, LX/1Yu;->A0D:I

    const v1, 0x7f1a0017

    invoke-virtual {v5, v1}, LX/2kF;->A2K(I)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, LX/2kF;->A2F(I)V

    sget-object v2, LX/2LD;->A05:LX/2LD;

    move/from16 v1, v16

    invoke-virtual {v5, v2, v1}, LX/3G4;->A1k(LX/2LD;I)V

    const/16 v1, 0x10

    new-instance v2, LX/SPd;

    invoke-direct {v2, v9, v12, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v1}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v5, v10}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_7

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v4, v1, :cond_7

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0J()V

    const v0, 0x7f1d00fa

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    const/high16 v0, 0x61000000

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v2, v10}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_7
    new-instance v16, LX/2LR;

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v26, v10

    move/from16 v27, v8

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

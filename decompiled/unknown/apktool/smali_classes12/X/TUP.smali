.class public final LX/TUP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4Jk;

.field public A03:LX/235;

.field public A04:LX/UGz;

.field public A05:LX/9jX;

.field public A06:LX/UIz;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v7, v3, LX/TUP;->A02:LX/4Jk;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    sget-object v20, LX/2LP;->A06:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v3, LX/TUP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/TUP;->A08:Ljava/lang/Integer;

    iget-object v0, v3, LX/TUP;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v3, LX/TUP;->A03:LX/235;

    invoke-static {v8, v6, v0, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/TQt;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v8, v5, LX/TQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/TQt;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/TQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v5, LX/TQt;->A02:LX/235;

    iput-object v7, v5, LX/TQt;->A01:LX/4Jk;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v4, :cond_2

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v6, v4, :cond_2

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v4, :cond_1

    iget-object v7, v3, LX/TUP;->A06:LX/UIz;

    iget-boolean v4, v7, LX/UIz;->A00:Z

    if-nez v4, :cond_0

    iget-object v10, v3, LX/TUP;->A04:LX/UGz;

    iget-wide v4, v3, LX/TUP;->A00:J

    iget-object v11, v3, LX/TUP;->A05:LX/9jX;

    iget-object v9, v3, LX/TUP;->A0A:Ljava/lang/Long;

    iget-object v6, v3, LX/TUP;->A09:Ljava/lang/Long;

    new-instance v21, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-wide/from16 v26, v4

    move/from16 v28, v12

    invoke-direct/range {v21 .. v28}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    iget-object v4, v10, LX/UGz;->A00:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sget-object v23, LX/2dB;->A06:LX/2dB;

    sget-object v24, LX/2dE;->A0A:LX/2dE;

    sget-object v25, LX/2dM;->A16:LX/2dM;

    new-instance v6, LX/Szj;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v5, LX/Ttp;->A02:LX/Ttp;

    const-string v4, "upload_status"

    invoke-virtual {v6, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v22, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v21

    invoke-static/range {v22 .. v28}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/UIz;->A00:Z

    :cond_0
    iget-boolean v4, v3, LX/TUP;->A0D:Z

    if-nez v4, :cond_1

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f143728

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const v0, 0x7f143727

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bsb;->A2B(Ljava/lang/CharSequence;)V

    const/16 v2, 0x3c

    new-instance v0, LX/UfS;

    invoke-direct {v0, v3, v2}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_2
    iget-object v7, v3, LX/TUP;->A06:LX/UIz;

    iget-boolean v4, v7, LX/UIz;->A01:Z

    if-nez v4, :cond_3

    iget-object v10, v3, LX/TUP;->A04:LX/UGz;

    iget-wide v4, v3, LX/TUP;->A00:J

    iget-object v11, v3, LX/TUP;->A05:LX/9jX;

    iget-object v9, v3, LX/TUP;->A0A:Ljava/lang/Long;

    iget-object v6, v3, LX/TUP;->A09:Ljava/lang/Long;

    new-instance v21, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-wide/from16 v26, v4

    move/from16 v28, v12

    invoke-direct/range {v21 .. v28}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    iget-object v4, v10, LX/UGz;->A00:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sget-object v23, LX/2dB;->A06:LX/2dB;

    sget-object v24, LX/2dE;->A0A:LX/2dE;

    sget-object v25, LX/2dM;->A16:LX/2dM;

    new-instance v6, LX/Szj;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v5, LX/Ttp;->A01:LX/Ttp;

    const-string v4, "upload_status"

    invoke-virtual {v6, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v22, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v21

    invoke-static/range {v22 .. v28}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/UIz;->A01:Z

    :cond_3
    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14374d

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const v0, 0x7f14374c

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Bsb;->A2B(Ljava/lang/CharSequence;)V

    const/16 v2, 0x3b

    new-instance v0, LX/UfS;

    invoke-direct {v0, v3, v2}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

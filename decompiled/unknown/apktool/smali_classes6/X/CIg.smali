.class public final LX/CIg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Dra;

.field public A03:LX/fKe;

.field public A04:LX/DsY;

.field public A05:LX/Bib;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5b708167

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x6f

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    new-instance v2, LX/9th;

    invoke-direct {v2}, LX/9th;-><init>()V

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v29, v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v9, LX/6ww;

    invoke-direct {v9, v1}, LX/6ww;-><init>(Landroid/content/Context;)V

    const v0, 0x14048

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bc2;

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dk8;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/CIg;->A05:LX/Bib;

    iput-object v4, v12, LX/dk8;->A03:LX/Dvh;

    if-eqz v4, :cond_0

    iget-object v1, v12, LX/dk8;->A02:LX/ejv;

    iget-object v3, v4, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-nez v1, :cond_9

    new-instance v1, LX/ejv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eju;

    invoke-direct {v0, v1}, LX/eju;-><init>(LX/ejv;)V

    iput-object v0, v1, LX/ejv;->A01:LX/c9T;

    iput-object v3, v1, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/dk8;->A02:LX/ejv;

    :cond_0
    :goto_0
    const v0, 0x40175

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v1, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v3, v4, LX/Bib;->A0d:Z

    if-eqz v3, :cond_8

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v1}, LX/9th;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v7, LX/CIg;->A01:LX/Bq2;

    move-object/from16 v28, v0

    const/16 v17, 0x3

    move-object v2, v0

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/4sA;->A02:LX/4sA;

    move-object/from16 v0, v28

    invoke-interface {v0, v2, v13, v12}, LX/Bq1;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v13

    invoke-static {v4}, LX/BnO;->A01(LX/Bib;)Z

    move-result v2

    const/4 v12, 0x0

    invoke-interface/range {v28 .. v28}, LX/Bq1;->EDr()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    if-eqz v3, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v0, v7, LX/CIg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v2, v0}, LX/Bow;->A00(ZZ)LX/Bow;

    move-result-object v15

    sget-object v2, LX/Bn4;->A04:LX/Bn4;

    invoke-virtual {v6, v15, v2, v3}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    invoke-static {v1}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/Bn4;->A03:LX/Bn4;

    :cond_2
    invoke-virtual {v6, v15, v2, v3}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "corners"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v2, LX/D3w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/D3w;->A00:I

    iput-object v14, v2, LX/D3w;->A01:LX/8dn;

    iput-boolean v12, v2, LX/D3w;->A03:Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/D3w;->A02:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v28 .. v28}, LX/Bq2;->Bf5()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-virtual {v9, v0, v1, v12, v5}, LX/6ww;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Z)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    new-instance v1, LX/ctS;

    invoke-direct {v1}, LX/ctS;-><init>()V

    new-instance v0, LX/CAP;

    move-object/from16 v12, v29

    invoke-direct {v0, v1, v12, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v25, "renderListener"

    const-string v26, "theme"

    const-string v20, "audioMessageContainer"

    const-string v21, "bubbleViewModel"

    const-string v22, "clickListener"

    const-string v23, "fbUserSession"

    const-string v24, "item"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, LX/CAP;->A03:[Ljava/lang/String;

    const/4 v14, 0x7

    invoke-static {v14}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v13

    iput-object v13, v0, LX/CAP;->A02:Ljava/util/BitSet;

    iput-object v1, v0, LX/CAP;->A01:LX/ctS;

    move-object/from16 v12, v29

    iput-object v12, v0, LX/CAP;->A00:LX/1Wa;

    invoke-virtual {v13}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, v27

    iput-object v12, v1, LX/ctS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v12, v17

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v5}, LX/3G4;->A1y(Z)V

    iput-object v4, v1, LX/ctS;->A06:LX/Bib;

    const/4 v12, 0x4

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->set(I)V

    const-string v12, "message_audio"

    invoke-virtual {v0, v12}, LX/3G4;->A1t(Ljava/lang/String;)V

    move-object/from16 v12, v28

    iput-object v12, v1, LX/ctS;->A02:LX/Bq2;

    const/4 v12, 0x6

    invoke-virtual {v13, v12}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v1, LX/ctS;->A05:LX/D3w;

    invoke-virtual {v13, v10}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v7, LX/CIg;->A02:LX/Dra;

    iput-object v2, v1, LX/ctS;->A03:LX/Dra;

    const/4 v2, 0x2

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v7, LX/CIg;->A03:LX/fKe;

    iput-object v2, v1, LX/ctS;->A04:LX/fKe;

    const/4 v1, 0x5

    invoke-virtual {v13, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dk8;

    iget-object v1, v0, LX/CAP;->A01:LX/ctS;

    iput-object v2, v1, LX/ctS;->A01:LX/dk8;

    iget-object v1, v0, LX/CAP;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    new-instance v2, LX/MbR;

    move-object/from16 v1, v18

    invoke-direct {v2, v12, v7, v8, v1}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/3G4;->A1X(LX/3E7;)V

    new-instance v2, LX/MbR;

    move-object/from16 v1, v18

    invoke-direct {v2, v14, v7, v8, v1}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/3G4;->A1R(LX/3E7;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/Bab;->A1R(LX/3G4;)V

    iget-object v2, v0, LX/CAP;->A02:Ljava/util/BitSet;

    iget-object v1, v0, LX/CAP;->A03:[Ljava/lang/String;

    invoke-static {v2, v1, v14}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/CAP;->A01:LX/ctS;

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dk8;

    iget-object v2, v12, LX/dk8;->A02:LX/ejv;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/dk8;->A00:LX/1HM;

    if-nez v0, :cond_3

    new-instance v13, LX/Dd0;

    invoke-direct {v13, v2}, LX/Dd0;-><init>(LX/ejv;)V

    invoke-virtual/range {v29 .. v29}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v10, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v10, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    iget-object v0, v2, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    :goto_3
    const/4 v2, 0x0

    new-instance v1, LX/Tc1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/Tc1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/Tc1;->A05:LX/Vaw;

    iput v2, v1, LX/Tc1;->A00:F

    iput v8, v1, LX/Tc1;->A01:F

    iput v10, v1, LX/Tc1;->A02:F

    iput-object v7, v1, LX/Tc1;->A04:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/dk8;->A00:LX/1HM;

    :cond_3
    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dk8;

    iget-object v0, v0, LX/dk8;->A00:LX/1HM;

    if-eqz v0, :cond_4

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dk8;

    iget-object v0, v0, LX/dk8;->A00:LX/1HM;

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dk8;

    iget-object v0, v0, LX/dk8;->A02:LX/ejv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-static/range {v29 .. v29}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    const v0, 0x7f1c0080

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v7, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v7}, LX/2ZY;->A00()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v7}, LX/2ZY;->A00()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    sget-object v0, LX/Bn4;->A03:LX/Bn4;

    invoke-virtual {v6, v15, v0, v3}, LX/Bc2;->A00(LX/Bow;LX/Bn4;Z)LX/8dn;

    move-result-object v6

    iget-boolean v1, v4, LX/Bib;->A0e:Z

    invoke-interface/range {v28 .. v28}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v3

    invoke-interface/range {v28 .. v28}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v1, :cond_5

    invoke-static/range {v29 .. v29}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v1

    iget-object v0, v1, LX/Bc4;->A01:LX/Bc3;

    iput v2, v0, LX/Bc3;->A02:I

    invoke-virtual {v1, v3}, LX/Bc4;->A28(I)V

    invoke-static {v1, v6}, LX/Bc4;->A09(LX/Bc4;LX/8dn;)V

    invoke-virtual {v1}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    :goto_4
    invoke-static {v0, v9}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v27

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v1, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method

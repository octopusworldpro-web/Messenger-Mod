.class public final LX/CEC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/BjC;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/16 v27, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3be80600

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v11, v3, LX/CEC;->A02:LX/BjC;

    iget-object v6, v11, LX/BjC;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x3

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v1, v2, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    iget-object v0, v0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, "TypingTile"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f1a0015

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v0

    sget-object v8, LX/2mj;->A02:LX/2mj;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v8, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v5, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v5, v4}, LX/2mk;->A01(F)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v8, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-virtual {v4, v0}, LX/2mk;->A02(F)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v8, v0}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v1, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v2, v1}, LX/2mk;->A04(LX/4JP;)V

    const-string v25, "TypingDots"

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2mk;->A04(LX/4JP;)V

    filled-new-array {v5, v4, v2, v0}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v9, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x140f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/CEC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v0

    const/16 v2, 0x44c4

    const/16 v24, 0x1

    move-object v1, v0

    move/from16 v0, v24

    invoke-static {v1, v0, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Wx;

    iget-object v0, v3, LX/CEC;->A01:LX/Bq2;

    move-object/from16 v41, v0

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/Bq1;->Cjv(Ljava/lang/Integer;)I

    move-result v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v22, LX/WUd;

    invoke-direct/range {v22 .. v22}, LX/1HM;-><init>()V

    move-object/from16 v0, v22

    iput-object v1, v0, LX/WUd;->A00:Landroid/graphics/ColorFilter;

    iput-object v5, v0, LX/WUd;->A01:LX/1Yw;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1a000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    const v0, 0x7f1a0004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, -0x1

    iget-boolean v0, v11, LX/BjC;->A03:Z

    move/from16 v21, v0

    const v20, 0x7f04099b

    if-eqz v0, :cond_2

    const v20, 0x7f04099a

    :cond_2
    sget-object v40, LX/2LP;->A04:LX/2LP;

    sget-object v50, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/16 v30, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v11, LX/BjC;->A02:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_9

    const/16 v18, 0x2

    :goto_2
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface/range {v41 .. v41}, LX/Bq1;->Dge()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    if-ge v4, v10, :cond_a

    move-object/from16 v0, v28

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    iget-object v3, v0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_7

    const v1, 0x7f2101c3

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, v42

    iget-object v15, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v11, LX/BjC;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4
    iget-object v12, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v28

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    iget-object v0, v0, LX/D35;->A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v30

    :cond_4
    move/from16 v0, v27

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v13, v7, v12, v1}, LX/2Wx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Wx;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2uY;->A2A(LX/2uU;)V

    const v0, 0x7f1a0020

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f1a0049

    iget-object v0, v2, LX/2uY;->A01:LX/2uV;

    iput v1, v0, LX/2uV;->A03:I

    iget-object v12, v12, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v1, "TypingTile"

    invoke-static {v1, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/3G4;->A1v(Ljava/lang/String;)V

    const v1, 0x7f144b0c

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v3, v3, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-static {v9, v3, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, LX/3G4;->A1a(LX/2mj;)V

    sget-object v1, LX/2v1;->A02:LX/2v1;

    iput-object v1, v0, LX/2uV;->A0E:LX/2v1;

    sget-object v1, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v1}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, LX/2uV;->A08:Landroid/graphics/Typeface;

    invoke-interface/range {v41 .. v41}, LX/Bq1;->Dge()I

    move-result v1

    iput v1, v0, LX/2uV;->A02:I

    invoke-interface/range {v41 .. v41}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    iput v1, v0, LX/2uV;->A06:I

    invoke-interface/range {v41 .. v41}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    iget v1, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A02:I

    iput v1, v0, LX/2uV;->A04:I

    move/from16 v0, v18

    if-eq v4, v0, :cond_6

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const v0, 0x7f1a008f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    :cond_6
    invoke-virtual {v2}, LX/2uY;->A27()LX/2uV;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_9
    invoke-static/range {v28 .. v28}, LX/19w;->A07(Ljava/util/List;)I

    move-result v18

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v9}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v2

    move/from16 v39, v24

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/2a9;->A0A(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const v0, 0x7f1a008b

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const v0, 0x7f1a002b

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v9}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v42

    invoke-static {v0, v2, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v42 .. v42}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v3

    sget-object v4, LX/4sA;->A02:LX/4sA;

    move-object/from16 v1, v41

    move-object/from16 v0, v23

    invoke-interface {v1, v4, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/Bc4;->A28(I)V

    new-instance v1, LX/8dm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v14}, LX/8dm;->A00(I)V

    if-eqz v21, :cond_d

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    :cond_d
    invoke-virtual {v1, v14}, LX/8dm;->A03(I)V

    new-instance v0, LX/8dn;

    invoke-direct {v0, v1}, LX/8dn;-><init>(LX/8dm;)V

    invoke-virtual {v3, v0}, LX/Bc4;->A29(LX/8dn;)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    move/from16 v0, v26

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v3}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v2

    move/from16 v44, v27

    move-object/from16 v35, v30

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2LR;

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v51, v40

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v0

    move/from16 v55, v27

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method

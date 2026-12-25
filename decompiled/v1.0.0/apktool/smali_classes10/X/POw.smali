.class public final LX/POw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $allowLabel:Ljava/lang/String;

.field public final synthetic $denyLabel:Ljava/lang/String;

.field public final synthetic $isMessengerSend:Z

.field public final synthetic $isProfileBioUpdate:Z

.field public final synthetic $isSubmitting:Z

.field public final synthetic $pendingDecision:LX/2Zw;

.field public final synthetic $resources:Landroid/content/res/Resources;

.field public final synthetic $submit:Lkotlin/jvm/functions/Function1;

.field public final synthetic $title:Ljava/lang/CharSequence;

.field public final synthetic this$0:LX/NQt;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/2Zw;LX/NQt;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/POw;->$isProfileBioUpdate:Z

    iput-object p3, p0, LX/POw;->this$0:LX/NQt;

    iput-object p4, p0, LX/POw;->$title:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/POw;->$isMessengerSend:Z

    iput-object p1, p0, LX/POw;->$resources:Landroid/content/res/Resources;

    iput-object p5, p0, LX/POw;->$allowLabel:Ljava/lang/String;

    iput-object p2, p0, LX/POw;->$pendingDecision:LX/2Zw;

    iput-boolean p10, p0, LX/POw;->$isSubmitting:Z

    iput-object p6, p0, LX/POw;->$denyLabel:Ljava/lang/String;

    iput-object p7, p0, LX/POw;->$submit:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p1

    check-cast v1, LX/PTC;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v45

    move-object/from16 v3, p0

    iget-boolean v7, v3, LX/POw;->$isProfileBioUpdate:Z

    iget-object v0, v3, LX/POw;->this$0:LX/NQt;

    iget-object v2, v3, LX/POw;->$title:Ljava/lang/CharSequence;

    move-object/from16 v16, v2

    iget-boolean v13, v3, LX/POw;->$isMessengerSend:Z

    iget-object v14, v3, LX/POw;->$resources:Landroid/content/res/Resources;

    iget-object v2, v3, LX/POw;->$allowLabel:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v3, LX/POw;->$pendingDecision:LX/2Zw;

    move-object/from16 v47, v2

    iget-boolean v15, v3, LX/POw;->$isSubmitting:Z

    iget-object v2, v3, LX/POw;->$denyLabel:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v9, v3, LX/POw;->$submit:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v7, :cond_c

    iget-object v4, v0, LX/NQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v4

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v29

    iget-object v5, v0, LX/NQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/2uG;->A0B:LX/2uH;

    invoke-static/range {v17 .. v17}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v21

    const-string v34, "MobiClawProfileBioUpdateApproval"

    sget-object v25, LX/2ra;->A09:LX/2ra;

    sget-object v27, LX/2uI;->A05:LX/2uI;

    new-instance v2, LX/3Kz;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    invoke-direct/range {v18 .. v39}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_b

    sget-object v27, LX/23I;->A09:LX/23I;

    :goto_1
    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    iget-object v12, v0, LX/NQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/2a0;->A02:LX/2a0;

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v11, v5, v4}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x79

    const/16 v34, 0x0

    const/4 v5, 0x1

    const/16 v38, -0x110

    new-instance v4, LX/2j3;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v16

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v5

    move/from16 v44, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_1

    if-eqz v7, :cond_9

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/NQt;->A02:LX/O2u;

    iget-object v4, v4, LX/O2u;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v11

    invoke-virtual {v11, v10}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v16

    :cond_0
    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "\u0000"

    const-string v11, ""

    invoke-static {v4, v5, v11}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\u0001"

    invoke-static {v5, v4, v11}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f1434e6    # 1.970004E38f

    invoke-static/range {v16 .. v16}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v5}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    :goto_2
    sget-object v27, LX/23I;->A04:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x7d

    new-instance v4, LX/2j3;

    move/from16 v43, v10

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/NQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/NYR;->A00:LX/NYR;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x7f1434dd    # 1.9700023E38f

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    :goto_3
    xor-int/lit8 v30, v15, 0x1

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v24, LX/8UT;->A03:LX/8UT;

    :goto_4
    const/16 v4, 0x17

    invoke-static {v9, v4}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v4

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v6, v6, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v22

    sget-object v23, LX/9q9;->A03:LX/9q9;

    const/high16 v29, -0x80000000

    new-instance v4, LX/CPh;

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v48

    move/from16 v28, v30

    invoke-direct/range {v18 .. v28}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_2

    iget-boolean v0, v0, LX/NQt;->A07:Z

    if-nez v0, :cond_2

    if-nez v7, :cond_2

    const v5, 0x7f1434d8    # 1.9700012E38f

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/NYQ;->A00:LX/NYQ;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1434dd    # 1.9700023E38f

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    :goto_5
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v24, LX/8UT;->A03:LX/8UT;

    :goto_6
    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v22

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v30}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/NYS;->A00:LX/NYS;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1434dd    # 1.9700023E38f

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    :goto_7
    invoke-virtual/range {v47 .. v47}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v16, LX/8UT;->A03:LX/8UT;

    :goto_8
    const/16 v0, 0x19

    invoke-static {v9, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v15

    new-instance v0, LX/COt;

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v46

    move/from16 v20, v30

    invoke-direct/range {v13 .. v20}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v3

    move/from16 v54, v10

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_3
    sget-object v16, LX/8UT;->A02:LX/8UT;

    goto :goto_8

    :cond_4
    move-object/from16 v19, v46

    goto :goto_7

    :cond_5
    sget-object v24, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_6

    :cond_6
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_5

    :cond_7
    sget-object v24, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_4

    :cond_8
    move-object/from16 v27, v48

    goto/16 :goto_3

    :cond_9
    iget-boolean v5, v0, LX/NQt;->A07:Z

    const v4, 0x7f1434d9    # 1.9700014E38f

    if-eqz v5, :cond_a

    const v4, 0x7f1434d4    # 1.9700004E38f

    :cond_a
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_2

    :cond_b
    sget-object v27, LX/23I;->A08:LX/23I;

    goto/16 :goto_1

    :cond_c
    iget-object v2, v0, LX/NQt;->A01:LX/O3H;

    if-eqz v2, :cond_e

    iget-object v12, v2, LX/O3H;->A01:LX/PTr;

    instance-of v2, v12, LX/Ohy;

    if-eqz v2, :cond_d

    check-cast v12, LX/Ohy;

    iget-wide v4, v12, LX/Ohy;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v29

    iget-object v11, v0, LX/NQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/NQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v12, LX/Ohy;->A01:Ljava/lang/String;

    sget-object v23, LX/2uG;->A0B:LX/2uH;

    invoke-static/range {v17 .. v17}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v21

    const/16 v2, 0x304

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v34

    sget-object v25, LX/2ra;->A09:LX/2ra;

    sget-object v27, LX/2uI;->A05:LX/2uI;

    new-instance v2, LX/3Kz;

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v28, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v35, v6

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    invoke-direct/range {v18 .. v39}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v12, LX/Ohz;

    if-eqz v2, :cond_f

    iget-object v5, v0, LX/NQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/NQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v12, LX/Ohz;

    invoke-static {v10, v5, v4, v12}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/TOW;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/TOW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/TOW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v2, LX/TOW;->A01:LX/Ohz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v2, LX/1pt;->A0R:LX/1pt;

    invoke-virtual {v4, v2}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-static {v1, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x1

    new-instance v2, LX/2Lf;

    invoke-direct {v2, v11, v5, v12, v4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

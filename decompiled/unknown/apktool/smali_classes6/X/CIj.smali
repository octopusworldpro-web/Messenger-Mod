.class public final LX/CIj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DqD;

.field public A03:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 100

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x670fcfd

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x26c

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x670fcfe

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x26b

    invoke-static {v2, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-object/from16 v7, p0

    if-nez v3, :cond_0

    iget-object v3, v7, LX/CIj;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    :cond_0
    iget-object v0, v7, LX/CIj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    iget-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v14, LX/CuS;->A04:LX/CuS;

    :goto_0
    const/16 v4, 0x2a

    new-instance v24, LX/Sgz;

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-direct {v1, v5, v0, v4}, LX/Sgz;-><init>(LX/2Zw;LX/2Zw;I)V

    iget-object v1, v7, LX/CIj;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    const v0, 0x7f1427de

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const v0, 0x7f1427ee

    invoke-static {v2, v8, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x670fcff

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_2
    const-string v8, ""

    goto :goto_1

    :cond_3
    sget-object v14, LX/CuS;->A03:LX/CuS;

    goto :goto_0

    :cond_4
    sget-object v14, LX/CuS;->A02:LX/CuS;

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v0, v7, LX/CIj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v57, v0

    const/4 v5, 0x4

    const/16 v46, 0x1

    filled-new-array {v4, v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOR;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Ljava/lang/CharSequence;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v1, v57

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    const v0, 0x670fd00

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/VQu;

    invoke-direct {v0, v2, v8, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v2, v0, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x670fd01

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x11

    new-instance v0, LX/VQu;

    invoke-direct {v0, v2, v8, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v2, v0, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static/range {v22 .. v22}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v7, LX/CIj;->A02:LX/DqD;

    new-instance v1, LX/DpZ;

    move-object/from16 v0, v57

    invoke-direct {v1, v5, v0, v3, v4}, LX/DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x0

    new-instance v21, LX/2Kx;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v5, v5, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v11

    iget v1, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v43

    const/16 v8, 0x3e8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move/from16 v47, v6

    move/from16 v48, v6

    invoke-static/range {v43 .. v48}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1200f8

    invoke-static {v8, v9, v0, v1}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v59

    invoke-static/range {v59 .. v59}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    sget-object v35, LX/23I;->A07:LX/23I;

    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v0, 0x118

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    const v43, 0x7fffffff

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v77, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    sget-object v29, LX/1VG;->A03:LX/4Cg;

    sget-object v33, LX/2j2;->A04:LX/2j2;

    const/16 v44, -0x1

    const v42, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v36, v57

    move-object/from16 v37, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v45, v6

    move/from16 v48, v46

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v46

    move/from16 v52, v6

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v85, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v11, v13}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v80

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v11, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    sget-object v17, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v8, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_a

    const v12, 0x7f1427f1

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    :goto_3
    sget-object v35, LX/23I;->A02:LX/23I;

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v4, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v34, v23

    move/from16 v51, v6

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v78, v0

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v18

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v1

    move/from16 v89, v6

    invoke-direct/range {v78 .. v89}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v12}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v90

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11, v13}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v80

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v8, v9}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-static {v0, v8, v1}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2j3;

    move-object/from16 v47, v0

    move-object/from16 v48, v27

    move-object/from16 v49, v28

    move-object/from16 v50, v29

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v33

    move-object/from16 v55, v23

    move-object/from16 v56, v35

    move-object/from16 v58, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v59

    move/from16 v62, v41

    move/from16 v63, v42

    move/from16 v64, v43

    move/from16 v65, v44

    move/from16 v66, v6

    move/from16 v67, v46

    move/from16 v68, v6

    move/from16 v69, v46

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v6

    move/from16 v73, v6

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v78, v0

    move-object/from16 v79, v4

    move-object/from16 v88, v1

    invoke-direct/range {v78 .. v89}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v38, v8

    move/from16 v47, v6

    move/from16 v48, v46

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v89, v0

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move-object/from16 v97, v5

    move-object/from16 v98, v10

    move/from16 v99, v6

    invoke-direct/range {v89 .. v99}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v15

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v7, LX/CIj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0M:Z

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v11

    const/16 v29, 0x2

    new-instance v8, LX/VQN;

    move-object/from16 v28, v8

    move-object/from16 v30, v24

    move-object/from16 v31, v7

    move-object/from16 v32, v25

    move-object/from16 v33, v14

    invoke-direct/range {v28 .. v33}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v14, LX/CuS;->labelRes:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v57

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v77 .. v77}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v70, LX/23I;->A04:LX/23I;

    sget-object v69, LX/2Kv;->A09:LX/2Kv;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v65

    const/16 v82, 0x7d

    const v81, -0x22090

    new-instance v0, LX/2j3;

    move-object/from16 v61, v0

    move-object/from16 v62, v27

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v23

    move-object/from16 v71, v57

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move/from16 v78, v6

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v83, v6

    move/from16 v84, v46

    move/from16 v85, v6

    move/from16 v86, v6

    move/from16 v87, v6

    invoke-direct/range {v61 .. v87}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    if-eqz v11, :cond_8

    const-string v30, ""

    :cond_6
    const/16 v32, 0x0

    :goto_4
    iget-object v1, v14, LX/CuS;->actionType:LX/9q9;

    if-eqz v11, :cond_7

    sget-object v28, LX/8UT;->A03:LX/8UT;

    :goto_5
    const/16 v0, 0x91

    invoke-static {v8, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/CPh;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v57

    invoke-direct/range {v22 .. v32}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v32, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v41, v2

    move/from16 v42, v6

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v4, v0}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v7, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v4, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/CJo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/CJo;->A02:LX/1HM;

    iput-object v9, v1, LX/CJo;->A00:LX/1HM;

    iput-object v8, v1, LX/CJo;->A01:LX/1HM;

    iput-boolean v6, v1, LX/CJo;->A06:Z

    iput-object v3, v1, LX/CJo;->A05:LX/1Yw;

    iput-object v2, v1, LX/CJo;->A03:LX/1Yw;

    iput-object v4, v1, LX/CJo;->A04:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v28, LX/8UT;->A02:LX/8UT;

    goto :goto_5

    :cond_8
    move-object/from16 v30, v31

    sget-object v0, LX/CuS;->A02:LX/CuS;

    if-eq v14, v0, :cond_9

    if-eqz v3, :cond_6

    :cond_9
    const/16 v32, 0x1

    goto :goto_4

    :cond_a
    const v0, 0x7f1427f0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method

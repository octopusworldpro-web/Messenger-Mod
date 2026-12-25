.class public final LX/CKk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v22

    const v1, 0x2cba9f01

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/CKk;->A02:Ljava/util/List;

    const/16 v21, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/Shb;

    invoke-direct {v2, v1, v3}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v4, v1, LX/CKk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const v2, 0x7f14489e

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v26, LX/1pr;->A02:LX/1pr;

    const/16 v2, 0x77

    invoke-static {v1, v2}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v27

    const/4 v5, 0x0

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    sget v34, LX/BsO;->A0J:I

    new-instance v3, LX/CPu;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v46

    move-object/from16 v31, v5

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v21

    invoke-direct/range {v23 .. v38}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6, v5, v13, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v14, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v14, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/04Z;->A0U:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/04Z;->A0r:Z

    move/from16 v24, v0

    invoke-static {v14}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    iget-boolean v0, v1, LX/CKk;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x7f14489f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v21

    move/from16 v38, v11

    invoke-direct/range {v29 .. v38}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const/16 v63, 0x0

    const-string v3, "sharing_header"

    invoke-virtual {v2, v0, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v30, LX/1pt;->A4N:LX/1pt;

    sget-object v31, LX/234;->A07:LX/234;

    sget-object v32, LX/2Km;->A0J:LX/2Km;

    iget-object v3, v1, LX/CKk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v36, 0x4

    new-instance v0, LX/8ne;

    move-object/from16 v29, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v36}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    const v7, 0x7f1447b8

    invoke-static {v8, v2, v7}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    const v7, 0x7f14489c

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v7

    iput-object v7, v8, LX/LtJ;->A03:LX/BPp;

    sget-object v7, LX/8jt;->A04:LX/8jt;

    iput-object v7, v8, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {v8, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v0}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    new-instance v3, LX/8k0;

    invoke-direct {v3, v6, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/CKk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v4}, LX/D6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/text/SpannableString;

    move-result-object v60

    sget-object v56, LX/23I;->A04:LX/23I;

    sget-object v54, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v6, v5, v5, v13, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    const/16 v68, 0x7d

    const/16 v67, -0x2010

    new-instance v0, LX/2j3;

    move-object/from16 v47, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v55, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v69, v11

    move/from16 v70, v21

    move/from16 v71, v11

    move/from16 v72, v11

    move/from16 v73, v11

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move/from16 v40, v11

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v3, 0x26e

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f14489d

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v21

    move/from16 v38, v11

    invoke-direct/range {v29 .. v38}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const-string v3, "members_header"

    invoke-virtual {v2, v0, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v3, v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    const-string v4, "participant_"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A02:Ljava/lang/String;

    if-eqz v4, :cond_7

    sget-object v31, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v29

    iget-object v4, v1, LX/CKk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v30, LX/2uG;->A08:LX/2uH;

    const/16 v34, 0x4

    move-object/from16 v32, v4

    move-object/from16 v33, v7

    invoke-static/range {v29 .. v34}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v10

    :goto_1
    iget-boolean v9, v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A04:Z

    iget-object v4, v1, LX/CKk;->A03:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v8, LX/LtJ;->A00:J

    invoke-virtual {v8, v7}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v12, v1, LX/CKk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v12}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v10, v8, LX/LtJ;->A04:LX/VZU;

    xor-int/lit8 v3, v18, 0x1

    iput-boolean v3, v8, LX/LtJ;->A0D:Z

    iget-object v4, v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A00:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_3

    if-eq v4, v11, :cond_2

    move/from16 v3, v21

    if-eq v4, v3, :cond_1

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7f1447c2

    goto :goto_2

    :cond_2
    const v3, 0x7f1447c1

    :goto_2
    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v3

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v3

    iput-object v3, v8, LX/LtJ;->A03:LX/BPp;

    :cond_3
    invoke-virtual {v8}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    new-instance v4, LX/8k0;

    invoke-direct {v4, v6, v3}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    if-nez v9, :cond_4

    if-nez v18, :cond_4

    :goto_3
    invoke-virtual {v2, v4, v15}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v5, v13, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v56

    new-instance v4, LX/2Ky;

    move-object/from16 v47, v4

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move/from16 v57, v11

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f144871

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    const v4, 0x7f144872

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    if-eqz v18, :cond_6

    sget-object v42, LX/8UT;->A03:LX/8UT;

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    const/high16 v47, -0x80000000

    sget-object v41, LX/9q9;->A03:LX/9q9;

    new-instance v4, LX/CPo;

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v43, v12

    move/from16 v48, v21

    invoke-direct/range {v36 .. v48}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v5

    move-object/from16 v39, v3

    move/from16 v40, v11

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_6
    sget-object v42, LX/8UT;->A02:LX/8UT;

    iget-object v4, v1, LX/CKk;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_5

    const/16 v7, 0xb

    new-instance v4, LX/Sjy;

    invoke-direct {v4, v1, v0, v7}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    sget-object v8, LX/1pt;->A5b:LX/1pt;

    move-object/from16 v4, v22

    invoke-virtual {v4, v8}, LX/235;->A07(LX/1pt;)I

    move-result v10

    iget-object v4, v1, LX/CKk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v9

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v8

    const/4 v4, 0x4

    invoke-static {v7, v10, v9, v8, v4}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    move-object/from16 v3, v26

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v14, v3, v4, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v31

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v21

    move/from16 v53, v21

    move/from16 v54, v21

    move/from16 v55, v21

    move/from16 v56, v11

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/2Ky;

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v0

    move/from16 v83, v11

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method

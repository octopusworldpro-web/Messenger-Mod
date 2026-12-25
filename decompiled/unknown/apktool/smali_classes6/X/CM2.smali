.class public final LX/CM2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/messaging/gadget/data/model/Meters;

.field public A03:LX/X0l;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CM2;->A01:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v15, v0, LX/CM2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/CM2;->A06:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v8, v0, LX/CM2;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/CM2;->A05:Ljava/lang/CharSequence;

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Kih;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v15, v2, LX/Kih;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/Kih;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/Kih;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/Kih;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v2, LX/Kih;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/CM2;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/CM2;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    const v1, 0x7f141b94

    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A05:LX/23I;

    sget-object v26, LX/2Kv;->A09:LX/2Kv;

    iget-object v7, v0, LX/CM2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v9

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xd4

    invoke-static {v2, v0, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v23

    const/16 v35, 0x1

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v16

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v37, v5

    move/from16 v38, v35

    move/from16 v39, v5

    move/from16 v40, v35

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v18, v1

    move-object/from16 v22, v16

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v0, LX/CM2;->A0G:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/CM2;->A0F:Z

    if-eqz v1, :cond_6

    :cond_1
    const/4 v11, 0x0

    sget-object v24, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v20

    move-object/from16 v1, v17

    invoke-static {v4, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2, v7, v7, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    iget-boolean v1, v0, LX/CM2;->A0G:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x24e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/DYc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/DYc;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f141bd3

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/CM2;->A03:LX/X0l;

    if-eqz v2, :cond_8

    iget v8, v2, LX/X0l;->A00:I

    :goto_0
    const v7, 0x7f120086

    invoke-static {v8}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v7, v8}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, LX/CM2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/CM2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CKa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CKa;->A02:LX/DqO;

    iput-object v13, v1, LX/CKa;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/CKa;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/CKa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v1, LX/CKa;->A07:Z

    iput-object v11, v1, LX/CKa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CKa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/CKa;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, v0, LX/CM2;->A0F:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/CM2;->A08:Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/jvp;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    iget-object v2, v7, LX/jvp;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, LX/jvp;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v11, v2

    new-instance v9, LX/DYb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/DYb;->A00:Ljava/lang/String;

    iput-object v2, v9, LX/DYb;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    const v2, 0x7f141b80

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_3

    if-nez v11, :cond_4

    :cond_3
    const v2, 0x7f141b7f

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v12, v0, LX/CM2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/CM2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/CM2;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CKa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CKa;->A02:LX/DqO;

    iput-object v13, v1, LX/CKa;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/CKa;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/CKa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/CKa;->A07:Z

    iput-object v8, v1, LX/CKa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CKa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/CKa;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2LR;

    move-object/from16 v18, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move/from16 v29, v5

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v43, 0x1

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    const v2, 0x7f141ba0

    move-object/from16 v1, v46

    invoke-static {v3, v1, v2}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    sget-object v27, LX/23I;->A09:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v1, v17

    invoke-static {v4, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x79

    const/16 v34, 0x0

    const/16 v38, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v44, v5

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/CM2;->A02:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v2, v0, LX/CM2;->A09:Ljava/util/Map;

    iget-object v1, v0, LX/CM2;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/TXZ;

    move-object v8, v0

    move-object/from16 v9, v16

    move-object v10, v3

    move-object v11, v15

    move-object/from16 v12, v46

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/TXZ;-><init>(LX/1Yw;Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/CNH;

    invoke-direct {v0, v1, v7, v15, v5}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v6

    move/from16 v54, v5

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_7
    const-string v1, "\u2764\ufe0f"

    new-instance v9, LX/DYc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/DYc;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

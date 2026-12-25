.class public final LX/VRQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRQ;->$t:I

    iput-object p1, p0, LX/VRQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/VRQ;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/PTC;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/TPN;

    iget-object v4, v2, LX/TPN;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    const v1, 0x7f1457d4

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v15, v2, LX/TPN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/23I;->A02:LX/23I;

    iget-object v0, v2, LX/TPN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v2, v1, v0}, LX/2Ke;->A0x(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v5

    :cond_1
    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/PTC;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v4, v5, v3, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v38

    iget-object v1, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTJ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x7f143717

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/23I;->A08:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    iget-object v0, v1, LX/TTJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const v28, 0x7fffffff

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v31, 0x1

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v6

    move/from16 v32, v6

    move/from16 v33, v31

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v31

    move/from16 v37, v6

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/TTJ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/U8d;

    iget-object v10, v1, LX/TTJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v1, LX/TTJ;->A08:Z

    iget-object v8, v1, LX/TTJ;->A07:LX/j4H;

    iget-object v7, v1, LX/TTJ;->A06:LX/j4H;

    if-nez v13, :cond_3

    move-object v2, v4

    :goto_2
    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v8, v7}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/TSx;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/TSx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/TSx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v3, LX/TSx;->A03:LX/U8d;

    iput v13, v3, LX/TSx;->A00:I

    iput-boolean v9, v3, LX/TSx;->A07:Z

    iput-object v8, v3, LX/TSx;->A06:LX/j4H;

    iput-object v7, v3, LX/TSx;->A05:LX/j4H;

    iput-object v2, v3, LX/TSx;->A02:LX/1Yw;

    invoke-static {v3, v5, v11}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v37, LX/2Ky;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v5

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :pswitch_1
    check-cast v0, LX/PTC;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v8, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    iget-object v1, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TOv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f142dca

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A0D:LX/23I;

    sget-object v15, LX/2Kv;->A0C:LX/2Kv;

    iget-object v3, v1, LX/TOv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v7, v6, v5}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v4

    move/from16 v27, v24

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/dCC;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dCC;

    iget v5, v6, LX/dCC;->displayNameRes:I

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/TOv;->A00:LX/dCC;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x28

    invoke-static {v6, v1, v5}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v6

    new-instance v5, LX/CNX;

    invoke-direct {v5, v3, v8, v6, v7}, LX/CNX;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v2

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :pswitch_2
    check-cast v0, LX/PTC;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v8, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    iget-object v1, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/TPz;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f142dc3

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A0D:LX/23I;

    sget-object v15, LX/2Kv;->A0C:LX/2Kv;

    iget-object v3, v1, LX/TPz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v7, v6, v5}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v4

    move/from16 v27, v24

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/TPz;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/TsC;

    sget-wide v5, LX/TWn;->A04:J

    iget v5, v9, LX/TsC;->displayNameRes:I

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/TPz;->A02:Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x26

    invoke-static {v9, v1, v5}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v5

    new-instance v6, LX/TWn;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v8, v6, LX/TWn;->A01:Ljava/lang/String;

    iput-boolean v7, v6, LX/TWn;->A03:Z

    iput-object v3, v6, LX/TWn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v6, LX/TWn;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v2

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :pswitch_3
    check-cast v0, LX/PTC;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v47, LX/2LP;->A02:LX/2LP;

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    iget-object v2, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/TTZ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v2, LX/TTZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/TTZ;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v10, v2, LX/TTZ;->A01:LX/U6v;

    iget-object v3, v10, LX/U6v;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v1, v10, LX/U6v;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/TTZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v5, v3, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TXE;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/TXE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/TXE;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v3, v2, LX/TXE;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v1, v2, LX/TXE;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/TXE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v5, v3, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v9, 0x7f14376b

    iget-object v5, v10, LX/U6v;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A07:LX/23I;

    sget-object v17, LX/2Kv;->A0C:LX/2Kv;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v29, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v8

    move/from16 v30, v8

    move/from16 v31, v29

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v29

    move/from16 v35, v8

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f143768

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A09:LX/23I;

    invoke-static {v7, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    new-instance v9, LX/2j3;

    move/from16 v34, v8

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move/from16 v45, v8

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v42, v7

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v6

    move/from16 v51, v8

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :pswitch_4
    check-cast v0, LX/PQn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v3, v0, LX/OiU;

    if-eqz v3, :cond_7

    check-cast v0, LX/OiU;

    iget-object v3, v0, LX/OiU;->A00:LX/URO;

    iget-object v0, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTE;

    iget-object v2, v0, LX/TTE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/TTE;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/TXY;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/TXY;-><init>(LX/1Yw;LX/URO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :cond_7
    instance-of v3, v0, LX/OiT;

    if-eqz v3, :cond_8

    check-cast v0, LX/OiT;

    iget-object v3, v0, LX/OiT;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTE;

    iget-object v2, v0, LX/TTE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TOg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TOg;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/TOg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TOg;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v3, v0, LX/OiV;

    if-eqz v3, :cond_9

    check-cast v0, LX/OiV;

    iget-object v14, v0, LX/OiV;->A01:Ljava/lang/String;

    sget-object v11, LX/23I;->A04:LX/23I;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTE;

    iget-object v12, v0, LX/TTE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x0

    const/16 v19, 0x1

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v21, v1

    move/from16 v22, v19

    move/from16 v23, v1

    move/from16 v24, v19

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v2

    :cond_9
    instance-of v0, v0, LX/OiW;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/VRQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTE;

    iget-object v3, v0, LX/TTE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-string v0, "close_friends_feed_header_facebook_attribution"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/TOf;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/TOf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v1, v2, LX/TOf;->A02:Z

    iput-object v0, v2, LX/TOf;->A00:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

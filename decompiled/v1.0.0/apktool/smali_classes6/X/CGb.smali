.class public final LX/CGb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Float;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/CGb;->A01:LX/BZt;

    invoke-interface {v4}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Bag;->A00(Lcom/facebook/graphservice/tree/TreeJNI;)F

    move-result v11

    invoke-interface {v4}, LX/BZt;->CYL()LX/6sg;

    move-result-object v7

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v9

    iget-object v10, v6, LX/CGb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v10}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v6, LX/CGb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v4}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v12, v9, LX/A88;->A01:LX/A87;

    iput-object v0, v12, LX/A87;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1f2867

    if-ne v1, v0, :cond_0

    const-string v0, "BLUR"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9zV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/9zV;->A00()LX/5Kc;

    move-result-object v13

    :cond_0
    iput-object v13, v12, LX/A87;->A05:LX/5Kc;

    iget-object v0, v6, LX/CGb;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_1
    invoke-virtual {v9, v11}, LX/A88;->A28(F)V

    invoke-virtual {v9}, LX/A88;->A27()LX/A87;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v1, "PILL"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, -0x7e553c59

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v13

    new-instance v12, LX/DfI;

    invoke-direct {v12, v4}, LX/DfI;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v11, LX/DD5;

    invoke-direct {v11, v5}, LX/DD5;-><init>(LX/1Wa;)V

    sget-object v0, LX/1pt;->A22:LX/1pt;

    new-instance v9, LX/9EX;

    invoke-direct {v9, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v14, v5, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v4, LX/234;->A07:LX/234;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/2u6;

    invoke-direct {v1, v14, v4, v0}, LX/2u6;-><init>(Landroid/content/Context;LX/234;Ljava/lang/Integer;)V

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/COk;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/COk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v13, v0, LX/COk;->A00:I

    iput-object v12, v0, LX/COk;->A05:LX/Dqz;

    iput-object v11, v0, LX/COk;->A02:LX/DD5;

    iput-object v9, v0, LX/COk;->A03:LX/Mcp;

    iput-object v1, v0, LX/COk;->A04:LX/4G6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v8

    :cond_3
    const-string v7, "BLUR"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v7, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v7, LX/1pt;->A22:LX/1pt;

    const/16 v26, -0x1

    invoke-virtual {v8, v7}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v28, 0x1

    invoke-static {v7, v4, v3}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v17, LX/23I;->A03:LX/23I;

    sget-object v16, LX/2Kv;->A0C:LX/2Kv;

    iget-object v7, v6, LX/CGb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v6, v5, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f1416c4

    invoke-virtual {v6, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v20

    const/16 v25, 0x2

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v28

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v34, v5

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move/from16 v44, v2

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4, v1, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v9, v8

    goto/16 :goto_0

    :cond_7
    return-object v8
.end method

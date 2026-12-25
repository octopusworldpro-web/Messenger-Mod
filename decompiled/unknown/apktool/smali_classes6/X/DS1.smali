.class public abstract LX/DS1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4eR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, -0xeba119

    const v1, -0xad740b

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    sput-object v0, LX/DS1;->A00:LX/4eR;

    return-void
.end method

.method public static final A00(LX/VlT;Ljava/lang/String;I)LX/8UG;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/CPD;->A09:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v2, v1, v3}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v0, LX/CPD;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    int-to-float v0, p2

    invoke-static {v1, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;Ljava/util/List;ZZ)LX/2Ky;
    .locals 49

    move-object/from16 v2, p3

    iget-object v1, v2, LX/DK6;->A03:Ljava/lang/String;

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v6, v1, v0}, LX/DS1;->A00(LX/VlT;Ljava/lang/String;I)LX/8UG;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const/16 v3, 0x24

    const/16 v4, 0x10

    move/from16 v5, p6

    move-object v0, v6

    move-object v1, v9

    invoke-static/range {v0 .. v5}, LX/DS1;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;IIZ)LX/2LR;

    move-result-object v12

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/DJy;

    iget-object v1, v0, LX/DJy;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/DK6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v10

    if-eqz p5, :cond_b

    sget-object p1, LX/2LQ;->A06:LX/2LQ;

    :goto_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v7, v3, v4, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    if-eqz p5, :cond_a

    sget-object v40, LX/2LQ;->A06:LX/2LQ;

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/DK6;->A05:Ljava/lang/String;

    sget-object v19, LX/23I;->A0E:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    if-eqz p5, :cond_9

    sget-object v16, LX/2a0;->A07:LX/2a0;

    :goto_3
    const/16 v27, 0x1

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object v15, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v8

    move/from16 v30, v27

    move/from16 v31, v8

    move/from16 v32, v27

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/DK6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v2, 0x7f1407a8

    add-int/lit8 v0, v0, 0x32

    const/16 v1, 0x64

    div-int/2addr v0, v1

    if-ge v0, v8, :cond_8

    const/4 v0, 0x0

    :cond_4
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    if-eqz p5, :cond_7

    sget-object v16, LX/2a0;->A07:LX/2a0;

    :goto_5
    new-instance v10, LX/2j3;

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v3

    move/from16 v45, v8

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x18

    move-object/from16 v1, p0

    invoke-static {v1, v9, v5, v0}, LX/DS1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/2v7;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v45, LX/2Ky;

    move-object/from16 v48, v14

    move-object/from16 p0, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v4

    move/from16 p6, v8

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_7
    sget-object v16, LX/2a0;->A08:LX/2a0;

    goto :goto_5

    :cond_8
    if-le v0, v1, :cond_4

    const/16 v0, 0x64

    goto :goto_4

    :cond_9
    sget-object v16, LX/2a0;->A08:LX/2a0;

    goto/16 :goto_3

    :cond_a
    sget-object v40, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_2

    :cond_b
    sget-object p1, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_1
.end method

.method public static final A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DK6;IIZ)LX/2LR;
    .locals 11

    iget-object v1, p2, LX/DK6;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "#"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x6

    if-ne v3, v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_2

    const/16 v0, 0x47

    if-lt v1, v0, :cond_1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_2

    const/16 v0, 0x67

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/16 v0, 0x10

    invoke-static {v4, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-object v9, p2, LX/DK6;->A05:Ljava/lang/String;

    move-object v7, p1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v6, LX/2Kv;->A0I:LX/2Kv;

    invoke-interface {p1, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0, v10}, LX/21M;->A01(II)D

    move-result-wide v3

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpl-double v0, v3, v1

    if-gez v0, :cond_3

    sget-object v6, LX/2Kv;->A04:LX/2Kv;

    :cond_3
    :goto_0
    invoke-static {v9}, LX/DPG;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, p0

    move p0, p3

    move p1, p4

    invoke-static/range {v5 .. v12}, LX/D96;->A00(LX/VlT;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;III)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p5, :cond_5

    const v10, 0x1a145ee7

    sget-object v6, LX/DS1;->A00:LX/4eR;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v10

    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/2v7;
    .locals 15

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJy;

    iget-object v0, v0, LX/DJy;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v4

    move/from16 v0, p3

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v11, 0x3

    const/4 v14, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/2v7;

    move-object v1, p0

    move-object/from16 v3, p1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move p0, v13

    invoke-direct/range {v0 .. v15}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    return-object v0
.end method

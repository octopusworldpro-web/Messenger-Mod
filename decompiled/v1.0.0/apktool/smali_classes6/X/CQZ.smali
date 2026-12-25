.class public final LX/CQZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/8qO;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Iqz;

.field public A04:LX/DtS;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A06(Ljava/lang/String;)LX/1pt;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/1pt;->A4A:LX/1pt;

    return-object v0

    :sswitch_0
    const/16 v0, 0xbe

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1K:LX/1pt;

    return-object v0

    :sswitch_1
    const/16 v0, 0xbc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3s:LX/1pt;

    return-object v0

    :sswitch_2
    const/16 v0, 0xbd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A44:LX/1pt;

    return-object v0

    :sswitch_3
    const/16 v0, 0xbb

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5R:LX/1pt;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2ed72eeb -> :sswitch_0
        -0x2d0fdebd -> :sswitch_1
        -0x29e420f5 -> :sswitch_2
        -0x13ab1555 -> :sswitch_3
    .end sparse-switch
.end method

.method private final A07(LX/1pt;)LX/8ne;
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v2, LX/234;->A07:LX/234;

    sget-object v0, LX/1pt;->A0J:LX/1pt;

    move-object v1, p1

    if-ne p1, v0, :cond_0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/2Km;->A0J:LX/2Km;

    iget-object v4, p0, LX/CQZ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8ne;

    invoke-direct/range {v0 .. v7}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/CQZ;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v3, :cond_4

    iget-object v4, v0, LX/CQZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v2, :cond_2

    if-eq v5, v7, :cond_1

    const/4 v4, 0x2

    if-ne v5, v4, :cond_3

    iget-object v5, v0, LX/CQZ;->A03:LX/Iqz;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/Iqz;->A0B:Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    :goto_0
    if-ne v4, v7, :cond_4

    :cond_0
    if-eqz v5, :cond_4

    iget-object v4, v5, LX/Iqz;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v5, v0, LX/CQZ;->A03:LX/Iqz;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/Iqz;->A09:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v5, v0, LX/CQZ;->A03:LX/Iqz;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/Iqz;->A0A:Ljava/util/List;

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v3, :cond_1d

    const v5, 0x7f1411e3

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v15, v0, LX/CQZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_1c

    const/4 v8, 0x1

    if-ne v5, v8, :cond_5

    iget-object v5, v0, LX/CQZ;->A03:LX/Iqz;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/Iqz;->A0A:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const v7, 0x7f145a16

    if-ne v5, v8, :cond_6

    :cond_5
    const v7, 0x7f1411fc

    :cond_6
    invoke-static {v1, v9, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    :goto_3
    sget-object v30, LX/23I;->A03:LX/23I;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v0, LX/CQZ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v7

    const/16 v20, 0x0

    invoke-static {v4, v8, v7}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v9, v20

    move-object v8, v9

    invoke-static {v11, v9, v10, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    const/16 v19, 0x1

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v27, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v38, v19

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v19

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v25, v9

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/CQZ;->A03:LX/Iqz;

    if-eqz v9, :cond_7

    iget-object v7, v9, LX/Iqz;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_7
    if-nez v3, :cond_b

    sget-object v6, LX/1pt;->A49:LX/1pt;

    invoke-direct {v0, v6}, LX/CQZ;->A07(LX/1pt;)LX/8ne;

    move-result-object v10

    const v6, 0x7f142649

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xc

    new-instance v8, LX/Bxq;

    invoke-direct {v8, v0, v1, v6}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v6, 0x11

    invoke-virtual {v11, v8, v2, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v8, 0x7f14264a

    const/4 v6, 0x0

    if-eqz v9, :cond_a

    iget-object v7, v9, LX/Iqz;->A05:Ljava/lang/String;

    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const-string v7, " "

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    new-instance v8, LX/Lt3;

    invoke-direct {v8}, LX/Lt3;-><init>()V

    const v7, 0x7f14264b

    if-eqz v9, :cond_8

    iget-object v6, v9, LX/Iqz;->A05:Ljava/lang/String;

    :cond_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v7, v6}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v6

    iput-object v6, v8, LX/Lt3;->A02:LX/BPp;

    iput-object v10, v8, LX/Lt3;->A03:LX/VZU;

    invoke-static {v8, v5}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v7

    new-instance v6, LX/8k0;

    invoke-direct {v6, v4, v7}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    :goto_5
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_9

    sget-object v6, LX/2lA;->A1Y:LX/2lA;

    iget-object v9, v0, LX/CQZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/CQZ;->A01:LX/8qO;

    sget-object v8, LX/2dE;->A0O:LX/2dE;

    iget-wide v11, v0, LX/CQZ;->A00:J

    iget-object v10, v0, LX/CQZ;->A07:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/9qG;->A02(LX/2lA;LX/8qO;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const v3, 0x7f1416f8

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1pt;->A0J:LX/1pt;

    invoke-direct {v0, v1}, LX/CQZ;->A07(LX/1pt;)LX/8ne;

    move-result-object v1

    new-instance v3, LX/Lt3;

    invoke-direct {v3}, LX/Lt3;-><init>()V

    invoke-virtual {v3, v6}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iput-object v1, v3, LX/Lt3;->A03:LX/VZU;

    invoke-virtual {v3, v5}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5}, LX/DPC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;

    move-result-object v1

    iput-object v1, v3, LX/Lt3;->A05:LX/Ba2;

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v23

    const-string v30, "android.widget.RadioButton"

    new-instance v0, LX/8jx;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v31, v19

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v21 .. v33}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v0}, LX/Lt3;->A05(LX/BPm;)V

    invoke-static {v4, v3, v14}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    :cond_9
    invoke-static {v4, v14, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v7, v6

    goto/16 :goto_4

    :cond_b
    if-eqz v9, :cond_c

    iget-object v7, v9, LX/Iqz;->A0B:Ljava/util/Map;

    :goto_6
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v10, 0x2

    const/16 v18, 0x127

    const/16 v13, 0x5d

    const/16 v12, 0x113

    if-eq v11, v2, :cond_e

    move/from16 v6, v19

    if-eq v11, v6, :cond_d

    if-eq v11, v10, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    move-object v7, v8

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_f

    iget-object v8, v9, LX/Iqz;->A09:Ljava/util/List;

    goto :goto_7

    :cond_e
    if-eqz v9, :cond_f

    iget-object v8, v9, LX/Iqz;->A0A:Ljava/util/List;

    :cond_f
    :goto_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v10, 0x12f

    const/16 v9, 0x183

    if-ne v15, v6, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/CQZ;->A06(Ljava/lang/String;)LX/1pt;

    move-result-object v15

    invoke-direct {v0, v15}, LX/CQZ;->A07(LX/1pt;)LX/8ne;

    move-result-object v8

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v13, :cond_10

    if-eq v15, v12, :cond_10

    move/from16 v6, v18

    if-eq v15, v6, :cond_10

    if-eq v15, v9, :cond_10

    if-eq v15, v10, :cond_10

    :goto_9
    iput-object v8, v7, LX/Lt3;->A03:LX/VZU;

    invoke-virtual {v7, v5}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v7, v11}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    iget-object v15, v8, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v6, LX/8nm;

    invoke-direct {v6, v8, v15}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v8, v6

    goto :goto_9

    :cond_11
    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/CxU;

    instance-of v6, v8, LX/CVw;

    if-eqz v6, :cond_14

    move-object v6, v8

    check-cast v6, LX/CVw;

    iget-object v7, v6, LX/CVw;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_13

    move/from16 v15, v19

    if-eq v7, v15, :cond_12

    const/4 v15, 0x2

    if-eq v7, v15, :cond_16

    const/4 v15, 0x3

    if-eq v7, v15, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v22, LX/1pt;->A1i:LX/1pt;

    goto :goto_c

    :cond_13
    sget-object v22, LX/1pt;->A3P:LX/1pt;

    goto :goto_c

    :cond_14
    instance-of v6, v8, LX/CVx;

    if-eqz v6, :cond_1f

    check-cast v8, LX/CVx;

    iget-object v6, v8, LX/CVx;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/CQZ;->A06(Ljava/lang/String;)LX/1pt;

    move-result-object v6

    invoke-direct {v0, v6}, LX/CQZ;->A07(LX/1pt;)LX/8ne;

    move-result-object v15

    new-instance v7, LX/Lt3;

    invoke-direct {v7}, LX/Lt3;-><init>()V

    iget-object v8, v8, LX/CVx;->A00:Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v13, :cond_15

    if-eq v8, v12, :cond_15

    move/from16 v6, v18

    if-eq v8, v6, :cond_15

    if-eq v8, v9, :cond_15

    if-eq v8, v10, :cond_15

    :goto_b
    iput-object v15, v7, LX/Lt3;->A03:LX/VZU;

    invoke-static {v7, v5}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v6

    new-instance v7, LX/8k0;

    invoke-direct {v7, v4, v6}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    goto :goto_e

    :cond_15
    iget-object v8, v15, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v6, LX/8nm;

    invoke-direct {v6, v15, v8}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v15, v6

    goto :goto_b

    :cond_16
    sget-object v22, LX/1pt;->A3u:LX/1pt;

    :goto_c
    iget-object v15, v6, LX/CVw;->A00:LX/D3v;

    if-eq v7, v2, :cond_19

    move/from16 v6, v19

    if-eq v7, v6, :cond_18

    const/4 v6, 0x2

    const v26, 0x7f12004c

    if-eq v7, v6, :cond_17

    const v26, 0x7f12004d

    :cond_17
    :goto_d
    const/16 v7, 0x13

    new-instance v6, LX/VNj;

    invoke-direct {v6, v8, v0, v7}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/CO6;

    move-object/from16 v21, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, LX/CO6;-><init>(LX/1pt;LX/D3v;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V

    :goto_e
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_18
    const v26, 0x7f12004e

    goto :goto_d

    :cond_19
    const v26, 0x7f12018c

    goto :goto_d

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v8, v7}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_1b
    new-instance v6, LX/2Ky;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v8

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_1c
    const v5, 0x7f145a17

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_3

    :cond_1d
    iget-object v5, v0, LX/CQZ;->A03:LX/Iqz;

    if-eqz v5, :cond_1e

    iget-object v5, v5, LX/Iqz;->A05:Ljava/lang/String;

    :goto_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_1e
    const/4 v5, 0x0

    goto :goto_10

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

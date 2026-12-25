.class public abstract LX/LPa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MDN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-object v6, v3, LX/MDN;->A0B:LX/L3W;

    if-nez v6, :cond_0

    sget-object v6, LX/L3W;->A03:LX/L3W;

    :cond_0
    iget-object v7, v3, LX/MDN;->A0E:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f143080

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/MDN;->A0G:Z

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v29

    :goto_0
    if-eqz v29, :cond_1a

    iget-boolean v0, v3, LX/MDN;->A0F:Z

    iget-object v8, v3, LX/MDN;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v30

    :goto_1
    iget-object v0, v3, LX/MDN;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_17

    const/16 v18, 0x0

    :goto_2
    iget-object v5, v3, LX/MDN;->A0A:LX/Vc3;

    iget-object v1, v3, LX/MDN;->A0C:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    if-nez v8, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10105330030473aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_3
    const/4 v12, 0x0

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-wide v14, v3, LX/MDN;->A00:J

    iget-object v10, v3, LX/MDN;->A09:LX/Lge;

    if-eqz v10, :cond_3

    iget-object v9, v10, LX/Lge;->A01:Landroid/net/Uri;

    if-eqz v9, :cond_3

    iget-object v8, v3, LX/MDN;->A06:LX/LoN;

    if-eqz v8, :cond_14

    iget-object v8, v8, LX/LoN;->A01:Landroid/net/Uri;

    if-eqz v8, :cond_14

    :cond_3
    iget-object v9, v3, LX/MDN;->A04:LX/LIi;

    if-eqz v9, :cond_4

    iget-object v8, v3, LX/MDN;->A06:LX/LoN;

    if-eqz v8, :cond_15

    iget-object v8, v8, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_15

    :cond_4
    iget-object v8, v3, LX/MDN;->A05:LX/Lgd;

    if-eqz v8, :cond_5

    iget-object v9, v3, LX/MDN;->A06:LX/LoN;

    if-eqz v9, :cond_13

    iget-object v9, v9, LX/LoN;->A02:LX/1pt;

    if-eqz v9, :cond_13

    :cond_5
    const/4 v9, 0x0

    iget-object v8, v3, LX/MDN;->A08:LX/LhA;

    if-eqz v8, :cond_10

    iget-object v9, v8, LX/LhA;->A03:Ljava/lang/String;

    iget-object v7, v8, LX/LhA;->A02:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v7, v9

    :cond_6
    iget-object v2, v8, LX/LhA;->A00:LX/23I;

    iget-object v8, v8, LX/LhA;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v2

    :goto_4
    iget-object v8, v3, LX/MDN;->A02:LX/VZU;

    if-nez v8, :cond_8

    iget-object v8, v3, LX/MDN;->A06:LX/LoN;

    if-eqz v8, :cond_f

    iget-object v10, v8, LX/LoN;->A01:Landroid/net/Uri;

    if-eqz v10, :cond_b

    const/4 v7, 0x0

    iget-object v9, v8, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v8, v8, LX/LoN;->A04:Ljava/lang/Boolean;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_7
    new-instance v8, LX/8ng;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/8ng;->A01:Landroid/net/Uri;

    iput-object v9, v8, LX/8ng;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v8, LX/8ng;->A02:Z

    :goto_5
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_6
    invoke-virtual {v3}, LX/MDN;->A01()Z

    move-result v39

    const/16 p1, 0x1

    if-eqz v18, :cond_9

    const/16 p1, 0x0

    const-string v25, "android.widget.Button"

    new-instance v3, LX/8jx;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v22, v1

    move-object/from16 v17, v12

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v5, :cond_a

    new-instance v3, LX/8n2;

    invoke-direct {v3, v5}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v3, LX/8lZ;

    move-object/from16 v28, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move-wide/from16 v37, v14

    move/from16 p0, v4

    invoke-direct/range {v28 .. v41}, LX/8lZ;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/Ba2;LX/L3W;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZZ)V

    invoke-static {v3, v0}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, v8, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v8, LX/8oJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/8oJ;->A01:Landroid/graphics/drawable/Drawable;

    iput v9, v8, LX/8oJ;->A00:F

    goto :goto_5

    :cond_c
    iget-object v11, v8, LX/LoN;->A02:LX/1pt;

    if-eqz v11, :cond_f

    iget-object v7, v8, LX/LoN;->A03:LX/2Km;

    invoke-virtual {v3}, LX/MDN;->A01()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v10

    :goto_7
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    sget-object v8, LX/LSk;->A00:LX/234;

    sget-object v7, LX/LSk;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v11, v8, v7, v10}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v12, v10, v4, v4}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v8

    goto :goto_6

    :cond_d
    if-eqz v7, :cond_e

    invoke-interface {v13, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    goto :goto_7

    :cond_e
    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v10

    goto :goto_7

    :cond_f
    move-object v8, v12

    goto/16 :goto_6

    :cond_10
    iget-object v2, v3, LX/MDN;->A07:LX/LJ7;

    if-eqz v2, :cond_12

    iget-object v8, v2, LX/LJ7;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/LJ7;->A00:Landroid/view/View$OnClickListener;

    if-eqz v7, :cond_11

    const/16 v2, 0x27

    invoke-static {v7, v2}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v9

    :cond_11
    invoke-static {v9, v13, v8, v8}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    move-object v2, v12

    goto/16 :goto_4

    :cond_13
    iget-object v9, v8, LX/Lgd;->A00:LX/1qG;

    sget-object v21, LX/4fE;->A03:LX/4fE;

    iget-object v8, v8, LX/Lgd;->A01:LX/2Km;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v38, 0x2

    new-instance v23, LX/MF4;

    move-object/from16 v37, v23

    move-object/from16 v39, v2

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    invoke-direct/range {v37 .. v42}, LX/MF4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x4

    const/16 v28, 0x1

    sget-object v25, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/9ol;

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v28}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_4

    :cond_14
    iget-object v7, v10, LX/Lge;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/9q0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/9q0;->A01:Landroid/net/Uri;

    iput-object v7, v2, LX/9q0;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :cond_15
    iget-object v7, v9, LX/LIi;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/9py;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/9py;->A00:Landroid/graphics/drawable/Drawable;

    :goto_8
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_16
    invoke-static {v7}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    const/16 v19, 0xc

    new-instance v18, LX/ME5;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, p2

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    invoke-static {v8}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v30

    goto/16 :goto_1

    :cond_19
    invoke-static {v7}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v29

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

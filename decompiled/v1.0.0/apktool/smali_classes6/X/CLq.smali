.class public final LX/CLq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/CtS;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/CLq;->A0B:Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    if-eqz v2, :cond_0

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    invoke-static {v0, v4, v10, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/CLq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v4, v1, v2, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object v11, v4

    move-object/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    const/4 v14, 0x0

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v1, LX/CLq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v6, v11}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    iget-boolean v3, v1, LX/CLq;->A0A:Z

    if-eqz v3, :cond_5

    const-string v19, ""

    sget-object v17, LX/L3W;->A03:LX/L3W;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v7

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "android.resource"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f145a39

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    iget-object v3, v1, LX/CLq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v24, LX/2uG;->A08:LX/2uH;

    const/16 v28, 0x4

    move-object/from16 v26, v3

    invoke-static/range {v23 .. v28}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v13

    iget-object v3, v1, LX/CLq;->A04:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-wide/16 v25, 0x0

    const/4 v9, 0x1

    new-instance v12, LX/KFr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v12}, LX/KFq;->A0D(LX/KFr;)V

    const v3, 0x7f145a4f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/KFq;->A08()V

    const v3, 0x7f145a19

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    iget v3, v1, LX/CLq;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/16 v3, 0x1e

    invoke-static {v1, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v30

    const-string v38, "android.widget.Button"

    new-instance v3, LX/KFr;

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v17

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v22

    move-object/from16 v39, v14

    move-wide/from16 v40, v25

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v8

    invoke-direct/range {v27 .. v45}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, LX/KFq;->A0D(LX/KFr;)V

    const v3, 0x7f145a1f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const/16 v3, 0x20

    new-instance v7, LX/ME4;

    invoke-direct {v7, v0, v3}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/KFr;

    move-object/from16 v27, v4

    move-object/from16 v30, v7

    move-object/from16 v34, v19

    invoke-direct/range {v27 .. v45}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    const v4, 0x7f145a22

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v1, LX/CLq;->A02:LX/CtS;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x2

    if-eq v7, v4, :cond_4

    if-ne v7, v9, :cond_1

    const v4, 0x7f145a21

    :goto_0
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    :cond_1
    const/16 v4, 0x1f

    invoke-static {v1, v4}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v30

    new-instance v4, LX/KFr;

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v45}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v4}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual {v2}, LX/KFq;->A08()V

    const v4, 0x7f145a41

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v32, LX/L3W;->A02:LX/L3W;

    invoke-static {v1, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v30

    new-instance v3, LX/KFr;

    move-object/from16 v27, v3

    move-object/from16 v34, v19

    invoke-direct/range {v27 .. v45}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v7, v1, LX/CLq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x10105330011471bL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const v4, 0x7f145a3f

    if-eqz v3, :cond_2

    const v4, 0x7f145a40

    :cond_2
    invoke-static {v5}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f145a31

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    const-string v19, "https://www.messenger.com/help/417987457356964"

    :goto_1
    const-string v20, "[[Learn more]]"

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v21}, LX/DKx;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v14, v10, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {v2}, LX/Bah;->A0s(LX/KFq;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v1, LX/CLq;->A0C:Z

    if-eqz v0, :cond_3

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/CLq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v14, v1, v2, v14}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v9, LX/2Ky;

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    const v4, 0x7f145a26

    goto/16 :goto_0

    :cond_5
    const v3, 0x7f145a42

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v4

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v4, 0x21

    invoke-virtual {v3, v7, v8, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v19, ""

    sget-object v17, LX/L3W;->A03:LX/L3W;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v15

    const-string v23, "android.widget.Button"

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    new-instance v12, LX/KFr;

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v14

    move/from16 v28, v27

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v12 .. v30}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v12}, LX/KFq;->A0D(LX/KFr;)V

    iget-object v7, v1, LX/CLq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f145a33

    invoke-static {v6, v0, v3}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f145a31

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    const-string v19, "https://www.messenger.com/help/234686873022341"

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

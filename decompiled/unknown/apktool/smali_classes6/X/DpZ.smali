.class public final LX/DpZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/DpZ;->$t:I

    iput-object p4, p0, LX/DpZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/DpZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/DpZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/DpZ;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/VlT;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v9, v3, v11, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    iget-object v1, v2, LX/DpZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/CQK;

    iget-object v14, v2, LX/DpZ;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/DpZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v8}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/3G4;->A0U(F)V

    invoke-static {v4}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v18

    const v5, 0x7f140453

    invoke-static {v4, v0, v5}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v4}, LX/2jE;->A2L()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    iget-object v5, v1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v12}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v6}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v5

    const v4, 0x7f14044c

    invoke-static {v5, v0, v4}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v4, v1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-virtual {v5}, LX/2jE;->A2N()V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    invoke-static {v5, v6}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v8, v12}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-static {v5, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move/from16 v29, v15

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/KFs;

    invoke-direct {v6}, LX/KFs;-><init>()V

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    iget-object v4, v1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5, v4}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v17

    iget-object v8, v1, LX/CQK;->A01:LX/CvM;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v4, LX/CQK;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_0

    iget-object v4, v1, LX/CQK;->A05:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/CvM;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v4, v18

    if-eq v5, v4, :cond_4

    if-eq v5, v15, :cond_3

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/CvM;->A02:LX/CvM;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    sget-object v24, LX/L3W;->A03:LX/L3W;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/1qG;->A2i:LX/1qG;

    invoke-static {v4, v1}, LX/CQK;->A06(LX/1qG;LX/CQK;)LX/8no;

    move-result-object v20

    const v4, 0x7f140450

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f14044f

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0x8

    new-instance v8, LX/DaO;

    invoke-direct {v8, v2, v1, v4}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v30, "android.widget.RadioButton"

    iget-object v4, v1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v3, v7, v5}, LX/9p9;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v23

    const-wide/16 v32, 0x0

    new-instance v5, LX/KFr;

    move-object/from16 v28, v3

    move-object/from16 v31, v3

    move/from16 v34, v18

    move/from16 v35, v15

    move/from16 v36, v18

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v37}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_2
    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, LX/KFq;->A0D(LX/KFr;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/CvM;->A03:LX/CvM;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    sget-object v24, LX/L3W;->A03:LX/L3W;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/1qG;->A23:LX/1qG;

    invoke-static {v4, v1}, LX/CQK;->A06(LX/1qG;LX/CQK;)LX/8no;

    move-result-object v20

    const v4, 0x7f140452

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f140451

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v7, 0x9

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v1, v7}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v30, "android.widget.RadioButton"

    iget-object v7, v1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x2

    invoke-static {v7, v3, v5, v6}, LX/9p9;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v23

    const-wide/16 v32, 0x0

    new-instance v5, LX/KFr;

    move-object/from16 v28, v3

    move-object/from16 v31, v3

    move/from16 v34, v18

    move/from16 v35, v15

    move/from16 v36, v18

    move-object/from16 v19, v5

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v37}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/CvM;->A05:LX/CvM;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    sget-object v24, LX/L3W;->A03:LX/L3W;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/1qG;->A1w:LX/1qG;

    invoke-static {v4, v1}, LX/CQK;->A06(LX/1qG;LX/CQK;)LX/8no;

    move-result-object v20

    const v4, 0x7f14044e

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f14044d

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v7, 0xa

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v1, v7}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v30, "android.widget.RadioButton"

    iget-object v7, v1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x2

    invoke-static {v7, v3, v5, v6}, LX/9p9;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v23

    const-wide/16 v32, 0x0

    new-instance v5, LX/KFr;

    move-object/from16 v28, v3

    move-object/from16 v31, v3

    move/from16 v34, v18

    move/from16 v35, v15

    move/from16 v36, v18

    move-object/from16 v19, v5

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v37}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v2

    mul-int/lit8 v5, v2, 0x4

    iget-object v2, v1, LX/CQK;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    mul-int/2addr v5, v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v3, v11, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    invoke-static {v5}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/Bah;->A0s(LX/KFq;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v2, LX/2Ky;

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v29, v15

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, LX/CQR;->A07:LX/kzS;

    iget-object v4, v1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f1443ba

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v24

    new-instance v0, LX/CQR;

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    move/from16 v30, v18

    invoke-direct/range {v23 .. v30}, LX/CQR;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v10

    move/from16 v47, v15

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_0
    check-cast v0, LX/2l8;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/DpZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/CEg;

    iget-object v7, v2, LX/DpZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/VlT;

    iget-object v1, v8, LX/CEg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v1

    iget-object v6, v8, LX/CEg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    iget v0, v0, LX/2l8;->A00:I

    move/from16 v28, v0

    iget-object v0, v2, LX/DpZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;->mLicenses:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    array-length v15, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mAttributedAssets:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v14, v10

    const/4 v4, 0x0

    :goto_3
    const/4 v13, 0x1

    if-ge v4, v14, :cond_6

    aget-object v13, v10, v4

    sget-object v24, LX/4w8;->A03:LX/4w8;

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3, v6, v9}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    iget-object v0, v13, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v6, v9}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f14171c

    iget-object v2, v13, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAuthor:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LX/2jE;->A2h([Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-static {v1, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v12

    move/from16 v27, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v15, -0x1

    move/from16 v0, v28

    if-ge v0, v1, :cond_7

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9tI;

    invoke-direct {v0, v1, v6, v9}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/VSj;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object v12, v0

    move-object/from16 v14, v29

    invoke-direct/range {v12 .. v17}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2H()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v11}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v4, v2, v9}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v12

    goto/16 :goto_e

    :pswitch_1
    check-cast v0, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/DpZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/CQq;

    iget-object v7, v2, LX/DpZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/1X4;

    iget-object v1, v2, LX/DpZ;->A00:Ljava/lang/Object;

    move-object/from16 v35, v1

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    const v1, 0x7f140461

    invoke-static {v0, v4, v1}, LX/CQq;->A07(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f14045f

    invoke-static {v0, v4, v1}, LX/CQq;->A06(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f1405b6

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    iget v12, v4, LX/CQq;->A00:I

    iget-object v13, v4, LX/CQq;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/CQq;->A03:LX/D46;

    const/16 v22, 0x8

    move/from16 v1, v22

    invoke-static {v11, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v8

    iget-object v1, v4, LX/CQq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v1}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v10, 0x4000

    invoke-virtual {v8, v10}, LX/Kf3;->A28(I)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v9}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v8, v3}, LX/Kf3;->A2K(Z)V

    const/16 v1, 0x12

    new-instance v15, LX/VVD;

    invoke-direct {v15, v2, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v15}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, LX/Kf3;->A2E(LX/3E7;)V

    invoke-virtual {v8, v14}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    if-nez v13, :cond_9

    const-string v13, ""

    :cond_9
    invoke-virtual {v8, v13}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v12}, LX/Kf3;->A29(I)V

    invoke-virtual {v8, v7}, LX/3G4;->A1Z(LX/1X4;)V

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v8, v1}, LX/Kf3;->A2C(Landroid/text/InputFilter;)V

    invoke-virtual {v8, v3}, LX/Kf3;->A2B(I)V

    iget-object v1, v4, LX/CQq;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    const v1, 0x7f140460

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/Lhq;

    invoke-direct {v7, v1, v3}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, v8, LX/Kf3;->A01:LX/Krn;

    iput-object v7, v1, LX/Krn;->A0J:LX/Lhq;

    invoke-virtual {v8}, LX/Kf3;->A27()LX/Krn;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v21, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v13

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v12

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    move-object/from16 v1, v23

    invoke-static {v1, v13, v12, v7}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f140465

    invoke-static {v0, v4, v1}, LX/CQq;->A07(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v12, v4, LX/CQq;->A02:LX/CtK;

    sget-object v7, LX/CtK;->A02:LX/CtK;

    const v1, 0x7f140463

    if-ne v12, v7, :cond_b

    const v1, 0x7f140462

    :cond_b
    invoke-static {v0, v4, v1}, LX/CQq;->A06(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v7, v4, LX/CQq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9

    invoke-static {v11, v1}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v12

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v13

    invoke-virtual {v13, v7}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, LX/CQq;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual {v13, v1}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    move-object/from16 v1, v21

    invoke-static {v13, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v20, LX/2ZY;->A05:LX/2ZY;

    move-object/from16 v1, v20

    invoke-static {v13, v1, v8}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-virtual {v13, v10}, LX/Kf3;->A28(I)V

    invoke-virtual {v13, v9}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v13, v3}, LX/Kf3;->A2K(Z)V

    const/16 v1, 0x13

    new-instance v14, LX/VVD;

    invoke-direct {v14, v12, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1}, LX/Kf3;->A2E(LX/3E7;)V

    const v1, 0x7f141212

    invoke-static {v13, v0, v1}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v1, v4, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0xc8

    invoke-static {v13, v1}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v1, 0xa

    invoke-virtual {v13, v1}, LX/Kf3;->A2A(I)V

    const/4 v12, 0x3

    invoke-virtual {v13, v12}, LX/Kf3;->A2B(I)V

    iget-object v15, v4, LX/CQq;->A02:LX/CtK;

    sget-object v1, LX/CtK;->A03:LX/CtK;

    const/4 v14, 0x0

    if-ne v15, v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f140464

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v14, LX/Lhq;

    invoke-direct {v14, v1, v3}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, v13, LX/Kf3;->A01:LX/Krn;

    iput-object v14, v1, LX/Krn;->A0J:LX/Lhq;

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-virtual {v13, v1}, LX/3G4;->A0V(F)V

    invoke-virtual {v13}, LX/Kf3;->A27()LX/Krn;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f14045e

    invoke-static {v0, v4, v1}, LX/CQq;->A07(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f14045d

    invoke-static {v0, v4, v1}, LX/CQq;->A06(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v1, v4, LX/CQq;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v16, v14, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v13

    invoke-virtual {v13, v7}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v13, v15}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    move-object/from16 v1, v21

    invoke-static {v13, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v1, v20

    invoke-static {v13, v1, v8}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-virtual {v13, v10}, LX/Kf3;->A28(I)V

    invoke-virtual {v13, v9}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v13, v3}, LX/Kf3;->A2K(Z)V

    new-instance v15, LX/Sgd;

    move-object/from16 v1, v35

    invoke-direct {v15, v14, v5, v1, v4}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v15}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1}, LX/Kf3;->A2E(LX/3E7;)V

    const v1, 0x7f14120f

    invoke-static {v13, v0, v1}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v1, v4, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x50

    invoke-static {v13, v1}, LX/Bah;->A1R(LX/Kf3;I)V

    invoke-virtual {v13, v12}, LX/Kf3;->A2A(I)V

    invoke-virtual {v13, v3}, LX/Kf3;->A2B(I)V

    move/from16 v1, v19

    invoke-virtual {v13, v1}, LX/3G4;->A0V(F)V

    move-object/from16 v1, v18

    invoke-static {v13, v1}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    move/from16 v14, v16

    goto :goto_5

    :cond_d
    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move-object/from16 v33, v18

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v10, v4, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v9, v4, LX/CQq;->A0D:Z

    iget-object v1, v4, LX/CQq;->A0A:Ljava/util/List;

    invoke-static {v3, v7, v10, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/CIa;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/CIa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v8, LX/CIa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v8, LX/CIa;->A01:LX/D46;

    iput-boolean v9, v8, LX/CIa;->A04:Z

    iput-object v1, v8, LX/CIa;->A03:Ljava/util/List;

    iput-boolean v3, v8, LX/CIa;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v9, v4, LX/CQq;->A0C:Z

    iget-object v1, v4, LX/CQq;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/CIZ;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/CIZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v8, LX/CIZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v8, LX/CIZ;->A01:LX/D46;

    iput-boolean v9, v8, LX/CIZ;->A04:Z

    iput-object v1, v8, LX/CIZ;->A03:Ljava/util/List;

    iput-boolean v3, v8, LX/CIZ;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f14045c

    invoke-static {v0, v4, v1}, LX/CQq;->A07(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x7f14045b

    invoke-static {v0, v4, v1}, LX/CQq;->A06(LX/VlT;LX/CQq;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v4, LX/CQq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DJh;

    iget-object v9, v8, LX/DJh;->A02:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v2, v2, v10, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v1, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v14, v8, LX/DJh;->A01:Ljava/lang/String;

    if-nez v14, :cond_e

    const-string v14, ""

    :cond_e
    iget-boolean v12, v8, LX/DJh;->A03:Z

    iget-object v11, v8, LX/DJh;->A00:LX/jov;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const-string v1, "Icon for AI Bot Capability"

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v0, v22

    if-eq v8, v0, :cond_12

    if-eq v8, v3, :cond_11

    const/4 v0, 0x7

    if-eq v8, v0, :cond_10

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    :goto_7
    iget-object v13, v4, LX/CQq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v13, v1}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v15

    const-string v0, "Toggle to allow AI Bot Capability"

    invoke-static {v13, v9, v0, v5, v12}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v8

    new-instance v1, LX/Lt3;

    invoke-direct {v1}, LX/Lt3;-><init>()V

    invoke-static {v1, v15}, LX/Bah;->A1U(LX/Lt3;LX/8ne;)V

    invoke-virtual {v1, v9}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v1, LX/Lt3;->A02:LX/BPp;

    iput-object v8, v1, LX/Lt3;->A05:LX/Ba2;

    invoke-static {v1, v13}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v0

    check-cast v0, LX/8lZ;

    new-instance v9, LX/KFp;

    invoke-direct {v9, v7, v0}, LX/KFp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V

    new-instance v0, LX/DaQ;

    invoke-direct {v0, v3, v11, v4, v12}, LX/DaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v13}, LX/Bah;->A0M(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v8

    move-object/from16 v0, v23

    invoke-static {v0, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-static {v7, v9, v8}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v34

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_6

    :cond_10
    sget-object v0, LX/1pt;->A0O:LX/1pt;

    goto :goto_7

    :cond_11
    sget-object v0, LX/1pt;->A3l:LX/1pt;

    goto :goto_7

    :cond_12
    sget-object v0, LX/1pt;->A4U:LX/1pt;

    goto :goto_7

    :cond_13
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object v6, v1

    move-object/from16 v7, v23

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_2
    iget-object v0, v2, LX/DpZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/CPz;

    iget-object v9, v0, LX/CPz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/CPz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/CPz;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/CPz;->A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v7, v0, LX/CPz;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/CPz;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/DpZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v2, LX/DpZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const v17, 0x2830a

    const/16 v16, 0x0

    const v0, 0x1012c

    const/4 v2, 0x1

    invoke-static {v9, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/AHX;

    const v0, 0x140c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :catch_0
    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-static {v15}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v11

    if-eqz v11, :cond_14

    :try_start_0
    const-string v0, "ad_id"

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v13

    :goto_8
    const-string v0, "response_id"

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/29j;->A0D()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    const-string v0, "suggestion_depth"

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v11

    goto :goto_9

    :cond_15
    move-object/from16 v13, v16

    goto :goto_8

    :cond_16
    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v12}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1, v13, v11, v12}, LX/UY5;->A01(JLjava/lang/String;ILjava/lang/String;)V

    :cond_17
    move-object v11, v7

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, LX/AHX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_19

    if-nez v7, :cond_18

    const-string v11, ""

    :cond_18
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_19

    goto/16 :goto_11

    :cond_19
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15}, LX/5N9;->A1M(LX/2wR;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    move-object v1, v6

    if-nez v6, :cond_1b

    const-string v1, ""

    :cond_1b
    const-string v0, "should_enable_legacy_rendering_fix"

    invoke-static {v9, v1, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1d

    :cond_1e
    :goto_a
    :try_start_1
    invoke-static/range {v17 .. v17}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v12, LX/DQp;

    invoke-static {v8}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A06:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const/16 v17, 0x1

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v17, 0x0

    :cond_1f
    if-nez v16, :cond_21

    if-eqz v17, :cond_21

    :cond_20
    :goto_b
    invoke-virtual {v10, v8, v7}, LX/AHX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_21
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v3, v13, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_22

    const-string v1, "mm_opt_in_icebreaker_"

    invoke-static {v3, v1}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v0, v14, -0x1

    invoke-static {v3, v1, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v14, -0x3

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_22
    iget-object v0, v13, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/CyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/CyL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v16, :cond_25

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x410

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v1, LX/BzI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/BzH;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CyL;

    iget-object v0, v0, LX/CyL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    const-string v0, "item_ids"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "displayed_quick_reply"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_25
    if-nez v17, :cond_20

    iget-object v0, v12, LX/DQp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object v14, v9

    move-object v15, v11

    invoke-static/range {v14 .. v20}, LX/DP6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_3
    check-cast v0, LX/2l8;

    iget-object v3, v2, LX/DpZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/CHS;

    iget-object v7, v2, LX/DpZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v5, v3, LX/CHS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v0, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v8, LX/D0r;

    iget-object v2, v2, LX/DpZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v4, LX/Skm;

    invoke-direct {v4, v0, v2, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330012471cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v16, 0x4

    new-instance v15, LX/VSz;

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v21}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget v0, v8, LX/D0r;->A00:I

    invoke-static {v7, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget v0, v8, LX/D0r;->A03:I

    invoke-static {v1, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v11, v3, LX/CHS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2L()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    sget-object v4, LX/2LD;->A05:LX/2LD;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v4, v3}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v2}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v6, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v9, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget v0, v8, LX/D0r;->A02:I

    invoke-static {v1, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    if-eqz v12, :cond_27

    const/4 v10, 0x0

    :cond_27
    invoke-virtual {v1, v10}, LX/3G4;->A0V(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v4, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v1, v4, v3}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v1, v2}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v6, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_e
    iput-object v12, v3, LX/2ko;->A00:LX/1HM;

    new-instance v1, LX/2kp;

    invoke-direct {v1, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v1

    :pswitch_4
    check-cast v0, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/DpZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A01:Landroid/net/Uri;

    const/4 v10, 0x0

    if-eqz v4, :cond_29

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :goto_f
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v1, 0x3fc34116

    invoke-static {v3, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    if-eqz v4, :cond_28

    invoke-static {v4, v10}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v16

    const-string v19, "PublicChatInvitePreview"

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v22, 0x1

    new-instance v9, LX/ZAd;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v21, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v18, v3

    move/from16 v20, v8

    invoke-direct/range {v9 .. v24}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    iget-object v3, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v9, v0, v10, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :goto_10
    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    iget-object v4, v2, LX/DpZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v2, LX/DpZ;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v12, LX/1qG;->A0o:LX/1qG;

    sget-object v13, LX/4fE;->A02:LX/4fE;

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, 0x7f1427d3

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0x92

    invoke-static {v6, v1}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v1

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v25, 0x1

    sget-object v20, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/4fJ;

    move-object v11, v1

    move-object v14, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    invoke-direct/range {v11 .. v25}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move/from16 v37, v8

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v7

    move/from16 v36, v8

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v0, v10, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_28
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    iget-object v6, v2, LX/DpZ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0B:LX/1pM;

    invoke-static {v3, v1, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v0, LX/2LA;->A00:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f1b0554

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    invoke-static {v4, v3, v1}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_2b

    const/16 v1, 0x48

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1, v7}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v10, v3}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_29
    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A02:Landroid/net/Uri;

    if-eqz v4, :cond_2a

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_f

    :cond_2a
    move-object v4, v10

    goto/16 :goto_f

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v0, LX/VlT;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/DpZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/CKZ;

    iget-object v8, v2, LX/DpZ;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/DpZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, LX/CKZ;->A01:LX/13Y;

    invoke-static {v8, v4}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v7

    const v4, 0x7f145a50

    if-eqz v7, :cond_2c

    const v4, 0x7f145a51

    :cond_2c
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, LX/CKZ;->A01:LX/13Y;

    invoke-static {v8, v4}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v11, "https://www.messenger.com/help/234686873022341"

    :goto_12
    const v4, 0x7f145a31

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/CKZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const-string v12, "[[Learn more]]"

    invoke-static/range {v7 .. v13}, LX/DKx;->A00(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v24

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    sget-object v16, LX/2a0;->A05:LX/2a0;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v8, v7}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x5d

    const/16 v27, 0x0

    const/16 v31, -0x2110

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v33, v6

    move/from16 v34, v4

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v4

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/CKZ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_32

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/1pt;->A2K:LX/1pt;

    sget-object v9, LX/2Km;->A0K:LX/2Km;

    const v7, 0x7f145a4b

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/LaK;

    invoke-direct {v7, v10, v9, v8, v4}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    :goto_13
    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v8

    invoke-static {v8}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v9

    iget-object v8, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v11, v8, LX/Krm;->A0N:Ljava/lang/Integer;

    iput-object v7, v8, LX/Krm;->A0H:LX/LaK;

    const/16 v10, 0xb

    new-instance v7, LX/MbQ;

    invoke-direct {v7, v2, v0, v10}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v12, v12, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v8, v7, LX/Krm;->A07:LX/3E7;

    iget-object v7, v1, LX/CKZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v7}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v9, v7}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    iget-object v8, v1, LX/CKZ;->A02:LX/DJR;

    iget-boolean v7, v8, LX/DJR;->A02:Z

    if-nez v7, :cond_2d

    iget-object v7, v8, LX/DJR;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v7, 0x4296e5

    if-ne v8, v7, :cond_31

    :cond_2d
    const v7, 0x7f145a53

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :goto_14
    iget-object v7, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v8, v7, LX/Krm;->A0K:Ljava/lang/CharSequence;

    iget-object v11, v1, LX/CKZ;->A02:LX/DJR;

    iget-boolean v7, v11, LX/DJR;->A02:Z

    if-nez v7, :cond_30

    iget-object v7, v11, LX/DJR;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v7, 0x4296e5

    if-eq v8, v7, :cond_30

    :cond_2e
    iget-object v8, v11, LX/DJR;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2f

    new-instance v7, LX/Lhq;

    invoke-direct {v7, v8, v4}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    :goto_15
    iget-object v4, v9, LX/Kf2;->A01:LX/Krm;

    iput-object v7, v4, LX/Krm;->A0I:LX/Lhq;

    const v4, 0x7f145a4c

    invoke-virtual {v9, v4}, LX/Kf2;->A28(I)V

    const/16 v4, 0x30

    new-instance v7, LX/VVD;

    invoke-direct {v7, v1, v4}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v12, v12, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v4}, LX/Kf2;->A2B(LX/3E7;)V

    new-instance v4, LX/VUk;

    invoke-direct {v4, v10, v2, v0, v1}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1O(LX/3E7;)V

    invoke-virtual {v9, v2}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v9}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v15, v12

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_2f
    const v7, 0x7f145a54

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/Lhq;

    invoke-direct {v7, v8, v4}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_30
    const/4 v7, 0x0

    goto :goto_15

    :cond_31
    const/4 v8, 0x0

    goto :goto_14

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_33
    const-string v11, "https://www.messenger.com/help/162586890471598"

    goto/16 :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

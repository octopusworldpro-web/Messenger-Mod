.class public final LX/Dar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Dar;->$t:I

    iput-object p1, p0, LX/Dar;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 45

    move-object/from16 v5, p0

    iget v1, v5, LX/Dar;->$t:I

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Dar;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1438e5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/CBI;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/CBI;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CBI;->A01:Ljava/lang/CharSequence;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Dar;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    new-instance v5, LX/CBN;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/CBN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CBN;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-wide v0, LX/CMT;->A02:J

    iget-object v1, v5, LX/Dar;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    const v0, 0x7f14360f

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/CMT;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/CMT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CMT;->A01:Ljava/lang/CharSequence;

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Dar;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    new-instance v5, LX/CBh;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/CBh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/CBh;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v5, LX/Dar;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47

    invoke-static {v5, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PNk;

    invoke-direct {v0, v5, v1}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/CFw;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/CFw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/CFw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v5, LX/CFw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/CFw;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_4
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Dar;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/CBs;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v0, v5, LX/CBs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/CBs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_0

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v5, LX/Dar;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1420ce

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/1pr;->A03:LX/1pr;

    invoke-static {v1, v2}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget v16, LX/BsO;->A0J:I

    new-instance v5, LX/CPu;

    move-object v11, v6

    move-object v13, v6

    move v14, v2

    move v15, v2

    move/from16 v18, v2

    move/from16 v19, v17

    move/from16 v20, v17

    move-object v7, v3

    invoke-direct/range {v5 .. v20}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v5

    :pswitch_6
    const/4 v7, 0x0

    invoke-static {v7, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    sget-object v15, LX/2LP;->A03:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v4, v5, LX/Dar;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v19, LX/9ls;->A03:LX/9ls;

    const/16 v1, 0x23

    new-instance v0, LX/VUS;

    invoke-direct {v0, v4, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/BrL;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v8, v5

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :pswitch_7
    const/4 v6, 0x0

    invoke-static {v6, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    iget-object v2, v5, LX/Dar;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v5, 0x7f142cc9

    invoke-virtual {v0, v5}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v19

    sget-object v16, LX/23I;->A08:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v6

    move/from16 v28, v6

    move/from16 v29, v27

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f142cc8

    invoke-virtual {v0, v5}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v17

    const/16 v5, 0x24

    new-instance v0, LX/VUS;

    invoke-direct {v0, v2, v5}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    sget-object v15, LX/9ls;->A03:LX/9ls;

    new-instance v0, LX/BrL;

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v16, v3

    move/from16 v18, v27

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v33, v5

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v1

    move/from16 v44, v6

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :pswitch_8
    const/4 v7, 0x0

    invoke-static {v7, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v5, LX/Dar;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v14, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v14, :cond_4

    const-string v1, "is_third_party_upsell"

    invoke-virtual {v14, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v12

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v1

    invoke-virtual {v12, v1}, LX/2Lb;->A27(I)V

    invoke-virtual {v12}, LX/3G4;->A0I()V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-virtual {v12, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v12, v1}, LX/3G4;->A0j(F)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    sget-object v5, LX/2LD;->A09:LX/2LD;

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12, v4, v5}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v2, LX/1pt;->A1q:LX/1pt;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v1

    invoke-virtual {v13, v2, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v1, v12, LX/2Lb;->A00:LX/2La;

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v0, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    invoke-static {v11, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v16

    const-string v13, "user_name"

    const-string v11, ""

    if-eqz v16, :cond_2

    const v2, 0x7f145e13

    invoke-virtual {v14, v13, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "third_party_app_name"

    invoke-virtual {v14, v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-virtual {v10, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/2jE;->A2G()V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    invoke-virtual {v12, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12}, LX/2jE;->A2A()V

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12, v1, v5}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v12, v9}, LX/2jE;->A2d(Z)V

    invoke-virtual {v12, v9}, LX/3G4;->A21(Z)V

    const v2, 0x7f145e11

    if-eqz v14, :cond_1

    invoke-virtual {v14, v13, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v10, v1, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v6, v12}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v0, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    const v1, 0x7f145e0e

    if-eqz v16, :cond_0

    const v1, 0x7f145e10

    :cond_0
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v1, LX/23I;->A0A:LX/23I;

    invoke-virtual {v2, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v1, v5}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const v1, 0x7f145e0e

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v6, v2}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v0, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    const v1, 0x7f145e0b

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-static {v2, v4, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-static {v2, v4, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2, v4, v5}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v2, v9}, LX/2jE;->A2d(Z)V

    invoke-virtual {v2, v9}, LX/3G4;->A21(Z)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v6, v2}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v8, v0, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v5

    return-object v5

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2
    const v2, 0x7f145e11

    if-eqz v14, :cond_3

    invoke-virtual {v14, v13, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :pswitch_9
    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v5, LX/Dar;->A00:Ljava/lang/Object;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v9, LX/Cua;->A03:LX/Cua;

    const/16 v5, 0x76

    invoke-static {v7, v5}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v10

    const v5, 0x7f144723

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    new-instance v8, LX/DOY;

    move-object v13, v7

    move-object v12, v7

    invoke-direct/range {v8 .. v14}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v5, LX/Dau;

    invoke-direct {v5, v8}, LX/Dau;-><init>(LX/DOY;)V

    invoke-virtual {v5, v0, v3}, LX/Dau;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f144722

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/23I;->A04:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v27, 0x7d

    const/16 v22, 0x0

    const/16 v26, -0x10

    new-instance v6, LX/2j3;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v2

    move-object v10, v7

    move-object v13, v7

    move-object v14, v1

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
    .end packed-switch
.end method

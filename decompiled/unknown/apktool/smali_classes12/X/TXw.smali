.class public final LX/TXw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/WdA;

.field public A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Vp4;

.field public A06:Z


# direct methods
.method public static final A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2jD;
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {p0}, LX/3G4;->A0I()V

    invoke-virtual {p0, p1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {p0, v0}, LX/3G4;->A1F(I)V

    invoke-virtual {p0}, LX/2jE;->A2A()V

    invoke-virtual {p0}, LX/2jE;->A2E()V

    invoke-virtual {p0}, LX/2jE;->A2H()V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x110856a

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x17b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1108569

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x17a

    invoke-static {v5, v1, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1108568

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x7c

    invoke-static {v5, v1, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1108567

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x7d

    invoke-static {v5, v1, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x1c42e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    move-object/from16 v1, p0

    iget-object v11, v1, LX/TXw;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_8

    iget-object v8, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A05:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v7, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A03:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    if-eqz v7, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A04:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    move-object/from16 v19, v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a000d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v4}, LX/KDD;->A1Q([FF)V

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/KDE;->A0y([FF)V

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, v1, LX/TXw;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, LX/Y5R;

    invoke-direct {v4, v10, v1, v2}, LX/Y5R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/TXw;->A05:LX/Vp4;

    invoke-virtual {v3, v4}, LX/Vp4;->A05(LX/Ygt;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v4, v3, v6, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v13, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v13, LX/TNC;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v0, v13, LX/TNC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v17

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/TXw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v1, LX/TXw;->A00:Landroid/view/View$OnClickListener;

    move-object/from16 v23, v13

    const/16 v32, 0x0

    iget-object v13, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A03:Ljava/lang/String;

    iget v11, v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A00:I

    move/from16 v31, v11

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/IwO;

    iget-object v11, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A00:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    if-eqz v11, :cond_0

    const/16 v32, 0x1

    :cond_0
    invoke-static {v9}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v21 .. v21}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v30

    new-instance v15, LX/JFl;

    move-object/from16 v22, v15

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    invoke-direct/range {v22 .. v32}, LX/JFl;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/IwO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v14

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v13

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/TSn;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v6, v11, LX/TSn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, v20

    iput-object v10, v11, LX/TSn;->A05:Ljava/lang/String;

    iput-object v8, v11, LX/TSn;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/TSn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v10, v23

    iput-object v10, v11, LX/TSn;->A00:Landroid/view/View$OnClickListener;

    iput-object v15, v11, LX/TSn;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v14, v11, LX/TSn;->A06:Z

    iput-boolean v13, v11, LX/TSn;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v17

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v1, LX/TXw;->A06:Z

    if-eqz v10, :cond_6

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/IwO;

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    invoke-static {v9}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    iget-object v14, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A03:Ljava/lang/String;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1

    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v10, 0x6d

    if-ne v11, v10, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v10, 0xf

    if-eq v11, v10, :cond_1

    const/16 v10, 0x10

    move-object/from16 v28, v14

    if-ne v11, v10, :cond_2

    :cond_1
    move-object/from16 v28, v8

    :cond_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v3, v3, v8, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A04:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/TXw;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2jD;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v11, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A02:LX/gXt;

    iget-object v13, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    new-instance v10, LX/UKu;

    invoke-direct {v10, v12, v9, v1, v15}, LX/UKu;-><init>(LX/2Zw;LX/2Zw;LX/TXw;Ljava/lang/String;)V

    new-instance v8, LX/Ulu;

    invoke-direct {v8, v12, v9, v1}, LX/Ulu;-><init>(LX/2Zw;LX/2Zw;LX/TXw;)V

    new-instance v9, LX/Tb7;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v6, v9, LX/Tb7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/Tb7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v9, LX/Tb7;->A02:LX/gXt;

    iput-object v13, v9, LX/Tb7;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    iput-object v10, v9, LX/Tb7;->A04:LX/UKu;

    iput-object v8, v9, LX/Tb7;->A03:LX/VZY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/gXt;->A04:LX/gXt;

    if-eq v11, v8, :cond_4

    iget-object v10, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A00:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    new-instance v9, LX/Ult;

    move-object/from16 v8, v21

    invoke-direct {v9, v8}, LX/Ult;-><init>(LX/2Zw;)V

    new-instance v8, LX/TPh;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/TPh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, LX/TPh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v8, LX/TPh;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    iput-object v9, v8, LX/TPh;->A02:LX/VZY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, v7, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A00:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v7, 0x101044000003ae1L    # 7.754382396922E-304

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x7f141372

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v8, LX/KQ1;->A00:LX/KQ0;

    sget-object v5, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v7, v3, v5}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v33

    check-cast v33, LX/KQ1;

    new-instance v21, LX/VTg;

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v29, v15

    move-object/from16 v22, v23

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v32}, LX/VTg;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/IwO;LX/TXw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v36, v34

    move-object/from16 v38, v3

    move-object/from16 v39, v21

    move/from16 v40, v2

    move/from16 v41, v16

    move/from16 v42, v2

    invoke-direct/range {v31 .. v42}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/CCi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CCi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CCi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/CCi;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v4

    move/from16 v54, v2

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v0

    move/from16 v52, v2

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_5
    invoke-static/range {v33 .. v33}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move/from16 v1, v16

    invoke-virtual {v7, v1}, LX/9qB;->A2D(Z)V

    const v1, 0x7f141372

    invoke-virtual {v7, v1}, LX/9qB;->A28(I)V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7, v0}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f1a0056

    invoke-virtual {v7, v1}, LX/3G4;->A14(I)V

    new-instance v5, LX/JFl;

    move-object/from16 v21, v5

    move-object/from16 v22, v23

    move-object/from16 v23, v6

    move-object/from16 v25, v28

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v15

    move-object/from16 v29, v30

    move/from16 v30, v31

    move/from16 v31, v32

    invoke-direct/range {v21 .. v31}, LX/JFl;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/IwO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v7, LX/9qB;->A01:LX/9qA;

    iput-object v5, v1, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/9qB;->A27()LX/9qA;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f1a0056

    invoke-static {v5, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f141370

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, LX/TXw;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/2Ky;

    move-object v5, v1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v4

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_8
    const/16 v42, 0x0

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method

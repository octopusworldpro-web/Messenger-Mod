.class public final LX/QRr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A06(LX/VlT;LX/QRr;)V
    .locals 7

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p1, LX/QRr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v1, p1, LX/QRr;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-virtual {v1}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    iget-object v4, v1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const v1, 0x7f140806

    invoke-static {v6}, LX/Qz0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f14080a

    const/16 v0, 0x21

    invoke-static {v5, p1, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f140807

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v6, v0, LX/QRr;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A04:Ljava/lang/Double;

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A03:Ljava/lang/Double;

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/QRr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v0, LX/QRr;->A05:Z

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/QPR;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/QPR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v4, LX/QPR;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iput-boolean v3, v4, LX/QPR;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/KFs;

    invoke-direct {v4}, LX/KFs;-><init>()V

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/QRr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v7, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    const v3, 0x7f140808

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/KFq;->A0N(Ljava/lang/String;)V

    iget-object v4, v0, LX/QRr;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-virtual {v4}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v12, :cond_4

    iget-object v8, v4, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v3}, LX/Qz0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, " \u00b7 "

    invoke-static {v8, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v20, ""

    sget-object v18, LX/L3W;->A03:LX/L3W;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v26, 0x0

    const/16 v28, 0x1

    new-instance v13, LX/KFr;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v29, v28

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v31}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v13}, LX/KFq;->A0D(LX/KFr;)V

    const v3, 0x7f140809

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/KFq;->A0N(Ljava/lang/String;)V

    new-instance v10, LX/F2M;

    invoke-direct {v10}, LX/F2M;-><init>()V

    iget-object v8, v0, LX/QRr;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-wide v3, v8, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    invoke-virtual {v10, v7, v3, v4}, LX/F2M;->A00(LX/1Wa;J)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v8, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string v4, " \u00b7 "

    invoke-static {v7, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/KFr;

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v31}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v13}, LX/KFq;->A0D(LX/KFr;)V

    invoke-static {v5, v11}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    iget-boolean v3, v6, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, LX/QRr;->A06:Z

    if-nez v3, :cond_3

    iget-object v3, v0, LX/QRr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f14080a

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/9q9;->A02:LX/9q9;

    const/16 v5, 0x9

    new-instance v4, LX/VS1;

    invoke-direct {v4, v1, v0, v5}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v19, LX/8UT;->A02:LX/8UT;

    const/high16 v24, -0x80000000

    new-instance v13, LX/CPo;

    move/from16 v25, v28

    move-object/from16 v16, v0

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v25}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    :goto_1
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, v1, v5, v2}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v36, LX/2Ky;

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v11

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_3
    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v27

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v9, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v0, LX/QRr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f14080d

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/9q9;->A02:LX/9q9;

    const/16 v5, 0xa

    new-instance v6, LX/VS1;

    invoke-direct {v6, v1, v0, v5}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v14, v14, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v19, LX/8UT;->A02:LX/8UT;

    const/high16 v24, -0x80000000

    new-instance v13, LX/CPo;

    move/from16 v25, v28

    move-object/from16 v16, v5

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v25}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v38, v5

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v7

    move/from16 v48, v2

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x7f14080c

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/9q9;->A03:LX/9q9;

    const/16 v4, 0x131

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v0, v4}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/CPo;

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v25}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v38, v0

    move-object/from16 v47, v5

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v25, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v3

    move/from16 v36, v2

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_4
    const v3, 0x7f14080f

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

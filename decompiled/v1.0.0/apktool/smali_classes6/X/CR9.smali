.class public final LX/CR9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Dl;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/2tD;

.field public final A04:LX/5nh;

.field public final A05:LX/DtA;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0B:LX/fLg;

.field public final A0C:LX/Dek;

.field public final A0D:LX/PTI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fLg;LX/2tD;LX/5nh;LX/Dek;LX/PTI;LX/DtA;Ljava/lang/Float;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p1, p2, p3, p10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p12, p6, p4}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CR9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CR9;->A01:LX/2Dl;

    iput-object p3, p0, LX/CR9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/CR9;->A05:LX/DtA;

    iput-object p7, p0, LX/CR9;->A04:LX/5nh;

    iput-object p9, p0, LX/CR9;->A0D:LX/PTI;

    iput-object p5, p0, LX/CR9;->A0B:LX/fLg;

    iput-object p12, p0, LX/CR9;->A07:Ljava/util/List;

    iput-object p6, p0, LX/CR9;->A03:LX/2tD;

    iput-object p4, p0, LX/CR9;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p8, p0, LX/CR9;->A0C:LX/Dek;

    iput-boolean p13, p0, LX/CR9;->A08:Z

    iput-object p11, p0, LX/CR9;->A06:Ljava/lang/Float;

    iput-boolean p14, p0, LX/CR9;->A09:Z

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6sO;LX/5nh;)LX/Bst;
    .locals 14

    move-object/from16 v5, p2

    iget-object v0, v5, LX/6sO;->A04:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v2, LX/DbY;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v7}, LX/DbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v2

    iget-object v0, p0, LX/CR9;->A01:LX/2Dl;

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v1

    iget-object v0, p0, LX/CR9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v2, LX/9jq;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v9, 0x20

    new-instance v8, LX/VVO;

    move-object v10, p1

    move-object v11, p0

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v0, v2, LX/9jq;->A08:Z

    invoke-virtual {v1, v0}, LX/Bst;->A2D(Z)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    return-object v1
.end method

.method public static final A07(Landroid/view/View;LX/BT3;LX/5nh;LX/CR9;Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "VStackXmaComponent"

    iget-object v0, p3, LX/CR9;->A0D:LX/PTI;

    invoke-interface {v0, p0, p1, p2}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Click on CTA "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p3, LX/CR9;->A0B:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, p1, p2, p4}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v13, v4, LX/CR9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/CR9;->A04:LX/5nh;

    iget-object v1, v6, LX/5nh;->A02:LX/BT3;

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    if-ne v1, v0, :cond_0

    const/4 v11, 0x0

    :goto_0
    const v0, 0x507df70a

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/DbU;

    invoke-direct {v0, v1, v13, v4, v6}, LX/DbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v5, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8uN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v0, v4, LX/CR9;->A01:LX/2Dl;

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0L()V

    iget-object v1, v4, LX/CR9;->A05:LX/DtA;

    invoke-interface {v1}, LX/DtA;->E8g()I

    move-result v10

    invoke-interface {v1}, LX/DtA;->E8h()I

    move-result v9

    invoke-interface {v1}, LX/DtA;->E8f()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1, v10, v9, v3}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_1

    iget-boolean v1, v11, LX/9jq;->A08:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x52

    new-instance v3, LX/Shg;

    invoke-direct {v3, v4, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/3G4;->A1M(LX/3E7;)V

    :cond_1
    iget-boolean v1, v4, LX/CR9;->A08:Z

    move/from16 v19, v1

    if-nez v1, :cond_2

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v5, v1}, LX/3G4;->A0j(F)V

    :cond_2
    iget-object v3, v4, LX/CR9;->A0C:LX/Dek;

    if-eqz v3, :cond_8

    iget-object v9, v3, LX/Dek;->A01:LX/7sd;

    if-eqz v9, :cond_8

    sget-object v27, LX/2LP;->A02:LX/2LP;

    sget-object v29, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v29 .. v29}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v10, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v9, LX/7sd;->A03:Ljava/lang/String;

    invoke-static {v0, v10, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v10, v4, LX/CR9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v1}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-static {v1, v12}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v9, v9, LX/7sd;->A02:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v0, v9, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v10, v1}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v12}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v11

    move/from16 v38, v2

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move/from16 v31, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v5, v1}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v1, v4, LX/CR9;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v32, v1

    iget-object v1, v4, LX/CR9;->A07:Ljava/util/List;

    move-object/from16 v31, v1

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_15

    check-cast v12, LX/6tW;

    invoke-static {v10, v1}, LX/5NA;->A1R(II)Z

    move-result v26

    sget-object v25, LX/fav;->A00:LX/fav;

    new-instance v11, LX/9jA;

    move-object/from16 v20, v11

    move-object/from16 v21, v32

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v27, v2

    move/from16 v28, v19

    move/from16 v29, v9

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/9jA;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/6v3;Ljava/lang/Boolean;Ljava/util/Set;ZZZZZ)V

    iget-object v15, v4, LX/CR9;->A03:LX/2tD;

    iget-object v14, v12, LX/6tW;->A01:LX/PRV;

    invoke-static {v0, v15, v14, v11}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-static {v0, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v11

    const-string v14, "custom_template_item_"

    invoke-static {v14, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/3G4;->A0L()V

    invoke-virtual {v11, v15}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v14, v12, LX/6tW;->A00:LX/6sW;

    if-eqz v14, :cond_4

    const/16 v22, 0x14

    new-instance v12, LX/VUv;

    move/from16 v21, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v26}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v8, v8, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v11}, LX/Bab;->A1R(LX/3G4;)V

    :cond_4
    iget-object v10, v4, LX/CR9;->A06:Ljava/lang/Float;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v11, v10}, LX/3G4;->A0Y(F)V

    invoke-virtual {v11, v9}, LX/3G4;->A1y(Z)V

    :cond_5
    invoke-virtual {v11}, LX/3G4;->A26()LX/1HM;

    move-result-object v11

    iget-boolean v10, v4, LX/CR9;->A09:Z

    if-eqz v10, :cond_6

    const/16 v10, 0xf

    invoke-virtual {v7, v10}, LX/SgP;->BYx(I)[F

    move-result-object v23

    new-instance v20, LX/9c5;

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    move-object/from16 v11, v20

    :cond_6
    move-object/from16 v10, v18

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    move/from16 v10, v16

    goto/16 :goto_3

    :cond_7
    const-string v10, "No content rendered for "

    invoke-static {v10, v14}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "VStackXmaComponent"

    invoke-static {v10, v11}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v16, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static/range {v31 .. v31}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6tW;

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    iget-object v12, v11, LX/6tW;->A01:LX/PRV;

    :cond_a
    instance-of v11, v12, LX/A3v;

    if-eqz v11, :cond_d

    check-cast v12, LX/A3v;

    if-eqz v12, :cond_d

    iget-object v11, v12, LX/A3v;->A03:LX/O2r;

    if-eqz v11, :cond_d

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    :goto_5
    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static/range {v31 .. v31}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6tW;

    const/4 v15, 0x0

    if-eqz v11, :cond_b

    iget-object v15, v11, LX/6tW;->A01:LX/PRV;

    :cond_b
    instance-of v11, v15, LX/A3v;

    if-eqz v11, :cond_c

    check-cast v15, LX/A3v;

    if-eqz v15, :cond_c

    iget-object v11, v15, LX/A3v;->A03:LX/O2r;

    if-eqz v11, :cond_c

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :cond_c
    invoke-static {v14, v12, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    move-wide v11, v0

    goto :goto_5

    :cond_e
    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/Dek;->A00:LX/D2g;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/D2g;->A00:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v9, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    invoke-direct {v4, v13, v0, v6}, LX/CR9;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6sO;LX/5nh;)LX/Bst;

    move-result-object v3

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-virtual {v3}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v5}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v5

    iget-boolean v0, v4, LX/CR9;->A09:Z

    if-eqz v0, :cond_14

    const/16 v0, 0xf

    invoke-virtual {v7, v0}, LX/SgP;->BYx(I)[F

    move-result-object v7

    new-instance v4, LX/9c5;

    move-object v6, v8

    move v8, v2

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v4

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v12, 0x1

    if-ltz v12, :cond_15

    check-cast v0, LX/6sO;

    invoke-direct {v4, v13, v0, v6}, LX/CR9;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6sO;LX/5nh;)LX/Bst;

    move-result-object v1

    if-lez v12, :cond_10

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    :cond_10
    invoke-virtual {v1}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v3

    goto :goto_8

    :cond_11
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_7

    :cond_13
    move-object v0, v8

    goto/16 :goto_7

    :cond_14
    return-object v5

    :cond_15
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method

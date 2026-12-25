.class public final LX/QSQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:F

.field public static final A0I:LX/1Yw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/U8i;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/90k;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x42300000    # 44.0f

    sget-object v0, LX/R5F;->A01:LX/1Yw;

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/QSQ;->A0H:F

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/QSQ;->A0I:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JZZ)LX/2LR;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    if-eqz p6, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/UED;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 p0, v5

    move/from16 p2, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    invoke-static/range {p3 .. p4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v2, v1, v3, v5}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A07(LX/1qG;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Z)LX/4fJ;
    .locals 11

    sget-object v2, LX/4fE;->A04:LX/4fE;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object v1, p0

    move-object v3, p1

    move-object p0, p3

    move-object p1, p4

    move/from16 p3, p6

    move-object v10, v4

    invoke-direct/range {v0 .. v14}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x228e4fc7

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0xdb

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x228e4fc8

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0xdc

    invoke-static {v0, v1, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x228e4fc9

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x298

    invoke-static {v0, v2}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x228e4fca

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x6a

    new-instance v2, LX/Sgz;

    invoke-direct {v2, v5, v1, v3}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x228e4fcb

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0xd

    new-instance v2, LX/PNv;

    invoke-direct {v2, v5, v3}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v2, v1, LX/QSQ;->A0G:Z

    const/16 v28, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/QSQ;->A03:LX/U8i;

    iget-object v2, v2, LX/U8i;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v27, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    const v2, 0x228e4fcc

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x30

    new-instance v2, LX/Sgf;

    invoke-direct {v2, v0, v3}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x228e4fcd

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v2, v1, LX/QSQ;->A0B:Lkotlin/jvm/functions/Function0;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v26, 0x3

    new-instance v3, LX/fcH;

    move/from16 v2, v26

    invoke-direct {v3, v1, v2}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/Vds;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x228e4fce

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0xdd

    invoke-static {v0, v1, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x228e4fcf

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v2, 0xde

    invoke-static {v0, v1, v2}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x228e4fd0

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v3, v1, LX/QSQ;->A03:LX/U8i;

    iget-object v6, v3, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iget-object v11, v3, LX/U8i;->A03:Ljava/util/List;

    iget-object v5, v1, LX/QSQ;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/QSQ;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x4

    const/16 v22, 0x2

    filled-new-array {v6, v11, v5, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/fcH;

    move/from16 v2, v22

    invoke-direct {v5, v1, v2}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/giY;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2f3ba968

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1c

    new-instance v2, LX/GUi;

    invoke-direct {v2, v5, v6}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/NLj;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2f3ba969

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-boolean v7, v3, LX/U8i;->A08:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v2, v3, LX/U8i;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v6, v3, LX/U8i;->A01:LX/RTM;

    instance-of v2, v6, LX/QYL;

    if-nez v2, :cond_2

    sget-object v2, LX/QYN;->A00:LX/QYN;

    const/16 v38, 0x0

    if-ne v6, v2, :cond_3

    :cond_2
    const/16 v38, 0x1

    :cond_3
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v1, LX/QSQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v59, v2

    iget-object v2, v1, LX/QSQ;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    move-object/from16 v18, v5

    move-object/from16 v20, v59

    move-object/from16 v21, v2

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/VNn;

    move/from16 v2, v28

    invoke-direct {v6, v5, v1, v2}, LX/VNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/1HM;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v3, LX/U8i;->A01:LX/RTM;

    instance-of v5, v2, LX/QYJ;

    if-eqz v5, :cond_11

    const v5, 0x7f1453e9

    :goto_0
    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    :goto_1
    iget-object v5, v1, LX/QSQ;->A05:LX/90k;

    move-object/from16 v39, v5

    invoke-static/range {v39 .. v39}, LX/9Vz;->A03(LX/90k;)I

    move-result v5

    invoke-static {v0, v5}, LX/2a9;->A01(LX/PTC;I)I

    move-result v8

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    sub-int/2addr v5, v8

    div-int/lit8 v5, v5, 0x2

    if-ge v5, v4, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v16

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v8, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0xf

    invoke-static {v8}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v10, LX/R5F;->A01:LX/1Yw;

    new-instance v9, LX/BkI;

    move-object/from16 v8, v59

    invoke-direct {v9, v10, v8, v4}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    move-object/from16 v8, v20

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    sget-object v8, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v3, LX/U8i;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    if-nez v7, :cond_6

    invoke-static {v11}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v37

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v7

    invoke-static {v6, v7}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const-string v7, "send_to_many_media_strip"

    invoke-static {v8, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v33

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v35

    move-object/from16 v34, v59

    invoke-static/range {v32 .. v38}, LX/QSQ;->A06(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JZZ)LX/2LR;

    move-result-object v8

    const-string v7, "media_strip"

    invoke-static {v8, v7}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v7, v20

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v37, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v12}, LX/2LC;->A0f(I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    sget-object v19, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    sget-object v18, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    sget-object v7, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v6, v10, v9, v8, v7}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v27, :cond_e

    iget v14, v1, LX/QSQ;->A01:I

    new-instance v9, LX/2Lz;

    move-object/from16 v7, v29

    invoke-direct {v9, v5, v5, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v7, v22

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v59 .. v59}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v10

    invoke-static {v6, v12, v13}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v15, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget v7, LX/QSQ;->A0H:F

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const-string v7, "send_to_many_media_chevron"

    invoke-static {v8, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/APv;

    invoke-direct {v7, v9, v8, v10, v14}, LX/APv;-><init>(LX/3E7;LX/1Yw;II)V

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    sget v7, LX/QS4;->A0C:F

    iget-object v15, v1, LX/QSQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/U8i;->A02:Ljava/lang/String;

    xor-int/lit8 v14, v38, 0x1

    iget-boolean v13, v3, LX/U8i;->A04:Z

    iget v12, v1, LX/QSQ;->A00:I

    iget-object v9, v1, LX/QSQ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/QSQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v8, v3, v1}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    move/from16 v1, v28

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v30

    invoke-static {v1, v9, v10}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/QS4;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v1, v59

    iput-object v1, v3, LX/QS4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v3, LX/QS4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/QS4;->A06:Ljava/lang/String;

    iput-boolean v14, v3, LX/QS4;->A0B:Z

    iput-boolean v13, v3, LX/QS4;->A0A:Z

    iput v12, v3, LX/QS4;->A00:I

    move-object/from16 v1, v39

    iput-object v1, v3, LX/QS4;->A05:LX/90k;

    move-object/from16 v1, v30

    iput-object v1, v3, LX/QS4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/QS4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/QS4;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/QS4;->A02:LX/1HM;

    iput-object v8, v3, LX/QS4;->A03:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v31, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v11

    move/from16 v42, v4

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "message_row"

    invoke-static {v3, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/QYN;->A00:LX/QYN;

    if-eq v2, v3, :cond_7

    instance-of v1, v2, LX/QYK;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, LX/QYK;

    iget-boolean v1, v1, LX/QYK;->A01:Z

    if-eqz v1, :cond_b

    :cond_7
    const v1, 0x7f1453eb

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v8, 0x7f1453ec

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v1, v28

    invoke-static {v7, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    new-instance v11, LX/2Lz;

    move-object/from16 v0, v24

    invoke-direct {v11, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/2Lz;

    move-object/from16 v0, v25

    invoke-direct {v12, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v51, LX/2LP;->A02:LX/2LP;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v6, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static/range {v26 .. v26}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v8, v2, LX/QYL;

    if-nez v8, :cond_a

    if-eq v2, v3, :cond_a

    instance-of v8, v2, LX/QYI;

    if-nez v8, :cond_a

    sget-object v8, LX/QYM;->A00:LX/QYM;

    if-eq v2, v8, :cond_a

    const/4 v13, 0x0

    move-object/from16 v30, v29

    :goto_3
    if-ne v2, v3, :cond_9

    sget-object v27, LX/8UT;->A03:LX/8UT;

    :goto_4
    iget-boolean v8, v2, LX/RTM;->A00:Z

    sget-object v3, LX/QSQ;->A0I:LX/1Yw;

    move-object/from16 v25, v3

    if-eqz v13, :cond_8

    sget-object v2, LX/R5F;->A00:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    :cond_8
    const/high16 v32, -0x80000000

    sget-object v26, LX/9q9;->A03:LX/9q9;

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/CPo;

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v28, v59

    move/from16 v33, v8

    invoke-direct/range {v21 .. v33}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v33, v2

    move-object/from16 v37, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v7

    move/from16 v44, v4

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v58, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object/from16 v52, v0

    move-object/from16 v53, v15

    move-object/from16 v54, v5

    move-object/from16 v55, v12

    move-object/from16 v56, v3

    move-object/from16 v57, v26

    move-object/from16 v61, v60

    move/from16 v62, v8

    invoke-direct/range {v52 .. v62}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v6, v0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v1

    move/from16 v55, v4

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v62, LX/2Ky;

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v0

    move/from16 v72, v4

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v62

    :cond_9
    sget-object v27, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_4

    :cond_a
    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_b
    iget-boolean v1, v2, LX/RTM;->A00:Z

    instance-of v0, v2, LX/QYL;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/QYI;

    if-nez v0, :cond_c

    sget-object v0, LX/QYM;->A00:LX/QYM;

    if-ne v2, v0, :cond_d

    :cond_c
    sget-object v6, LX/R5F;->A00:LX/1Yw;

    :cond_d
    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    sget-object v44, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPX;

    move-object/from16 v40, v2

    move-object/from16 v41, v6

    move-object/from16 v45, v59

    move-object/from16 v46, v60

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v49, v1

    invoke-direct/range {v40 .. v49}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_5

    :cond_e
    iget-boolean v8, v3, LX/U8i;->A06:Z

    if-eqz v8, :cond_f

    sget-object v52, LX/1qG;->A0X:LX/1qG;

    const v7, 0x7f1453b0

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v5, v5, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v9, v3, LX/U8i;->A05:Z

    invoke-static/range {v23 .. v23}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v50

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    invoke-static/range {v44 .. v51}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    const-string v57, "send_to_many_camera_button"

    move-object/from16 v53, v7

    move-object/from16 v55, v59

    move/from16 v58, v9

    invoke-static/range {v52 .. v58}, LX/QSQ;->A07(LX/1qG;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Z)LX/4fJ;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v52, LX/1qG;->A29:LX/1qG;

    const v7, 0x7f1453c4

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    new-instance v9, LX/2Lz;

    move-object/from16 v7, v31

    invoke-direct {v9, v5, v5, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v7, v3, LX/U8i;->A05:Z

    if-eqz v8, :cond_10

    invoke-static/range {v23 .. v23}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v48

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    invoke-static/range {v44 .. v51}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    :goto_6
    const-string v57, "send_to_many_gallery_button"

    move-object/from16 v53, v9

    move-object/from16 v55, v59

    move/from16 v58, v7

    invoke-static/range {v52 .. v58}, LX/QSQ;->A07(LX/1qG;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Z)LX/4fJ;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    move-object/from16 v54, v6

    goto :goto_6

    :cond_11
    instance-of v5, v2, LX/QYK;

    if-nez v5, :cond_15

    sget-object v5, LX/QYN;->A00:LX/QYN;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    instance-of v5, v2, LX/QYL;

    if-eqz v5, :cond_12

    const v8, 0x7f1453ec

    move-object v9, v2

    check-cast v9, LX/QYL;

    iget v5, v9, LX/QYL;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v9, LX/QYL;->A01:I

    invoke-static {v6, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v8}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_1

    :cond_12
    instance-of v5, v2, LX/QYI;

    if-eqz v5, :cond_13

    const v6, 0x7f1453e3

    move-object v5, v2

    check-cast v5, LX/QYI;

    iget v5, v5, LX/QYI;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_1

    :cond_13
    sget-object v5, LX/QYM;->A00:LX/QYM;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7f1453b2

    goto/16 :goto_0

    :cond_14
    sget-object v5, LX/QYO;->A00:LX/QYO;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x7f1453ed

    goto/16 :goto_0

    :cond_15
    const v5, 0x7f1453ea

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method

.class public final LX/CPw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VYN;

.field public A02:LX/VYN;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Sfj;

.field public A05:LX/Sfj;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:LX/j4H;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/CPw;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    sget-object v0, LX/hKQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/hKQ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    sget-object v4, LX/CPw;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/CPw;->A0G:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/CPw;->A0F:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 104

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x176cde34

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x72

    new-instance v2, LX/VN1;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v4}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x176cde35

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v5, 0x71

    new-instance v2, LX/VN1;

    invoke-direct {v2, v1, v5}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x176cde36

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v2, 0xd9

    invoke-static {v0, v5, v2}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x176cde37

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v5, 0x57

    new-instance v2, LX/VmN;

    invoke-direct {v2, v5}, LX/VmN;-><init>(I)V

    invoke-static {v0, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x176cde38

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    const/16 v85, 0x2

    const/16 v54, 0x1

    :try_start_4
    move-object/from16 v2, v23

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x19

    new-instance v6, LX/SjC;

    invoke-direct {v6, v5, v8, v2, v0}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x176cde39

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v2, v1, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v68, v2

    iget-object v15, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v15, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v2, v68

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x10

    new-instance v2, LX/Sje;

    invoke-direct {v2, v0, v1, v6}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v7}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x176cde3a

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v7, 0x42

    new-instance v6, LX/fcq;

    move-object/from16 v2, v24

    invoke-direct {v6, v2, v7}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x176cde3b

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v7, 0x35

    new-instance v2, LX/VVE;

    invoke-direct {v2, v6, v7}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x176cde3c

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v0}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x176cde3d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v8, 0x18

    new-instance v7, LX/VVY;

    move-object/from16 v2, v21

    invoke-direct {v7, v2, v1, v8}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v102
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x29d11765

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v7, 0x1a

    new-instance v2, LX/VVY;

    invoke-direct {v2, v6, v1, v7}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v101
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x29d11764

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    new-instance v2, LX/VVY;

    invoke-direct {v2, v6, v1, v5}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v100
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x29d11763

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v2, 0xfa

    invoke-static {v0, v1, v2}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x29d11762

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    const/4 v6, 0x5

    new-instance v5, LX/VSI;

    move-object/from16 v2, v24

    invoke-direct {v5, v6, v2, v1, v4}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, -0x29d11761

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v6, 0x17

    new-instance v5, LX/VVY;

    move-object/from16 v2, v24

    invoke-direct {v5, v2, v1, v6}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x29d11760

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v5, 0x34

    new-instance v2, LX/VVD;

    invoke-direct {v2, v4, v5}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/4 v2, 0x0

    const/16 v50, -0x1

    new-instance v19, LX/2Lz;

    move-object/from16 v5, v19

    invoke-direct {v5, v2, v2, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v6

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v6, v7}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v6, v11, v12}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v10, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v83

    const v6, -0x29d1175f

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-object v6, v1, LX/CPw;->A0C:LX/j4H;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x73

    new-instance v6, LX/VN1;

    invoke-direct {v6, v1, v7}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/SxW;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/high16 v47, 0x3f800000    # 1.0f

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    move-object/from16 v6, v68

    invoke-static {v8, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v94

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v67, v4, 0x1

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v2, v2, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v77, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v11, v12}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v6, 0x7f1423ff

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v61

    iget-object v13, v1, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v6, 0x50

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v58

    sget-object v59, LX/8UT;->A02:LX/8UT;

    new-instance v6, LX/COt;

    move-object/from16 v56, v6

    move-object/from16 v57, v10

    move-object/from16 v60, v13

    move-object/from16 v62, v2

    move/from16 v63, v54

    invoke-direct/range {v56 .. v63}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f142404

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    sget-object v41, LX/23I;->A0C:LX/23I;

    sget-object v40, LX/2Kv;->A0B:LX/2Kv;

    sget-object v38, LX/2a0;->A02:LX/2a0;

    invoke-static {v5, v2, v7, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    sget-object v34, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v35, LX/1VG;->A03:LX/4Cg;

    sget-object v39, LX/2j2;->A04:LX/2j2;

    const v48, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v32, v6

    move-object/from16 v36, v2

    move-object/from16 v42, v13

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move/from16 v49, v54

    move/from16 v51, v3

    move/from16 v52, v54

    move/from16 v53, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f142400

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v65

    invoke-static {v5, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v62

    new-instance v0, LX/COt;

    move-object/from16 v60, v0

    move-object/from16 v61, v14

    move-object/from16 v63, v59

    move-object/from16 v64, v13

    move-object/from16 v66, v2

    invoke-direct/range {v60 .. v67}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v71, v0

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v4

    move/from16 v82, v3

    invoke-direct/range {v71 .. v82}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v7, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v11, v12}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v25, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v15, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v29, v0

    iget-boolean v0, v4, LX/04Z;->A0U:Z

    move/from16 v27, v0

    iget-boolean v0, v4, LX/04Z;->A0r:Z

    move/from16 v26, v0

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v13, LX/2Lz;

    move-object/from16 v0, v20

    invoke-direct {v13, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v38, LX/2LP;->A02:LX/2LP;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v10

    invoke-static {v5, v10, v11}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v1, LX/CPw;->A01:LX/VYN;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v90, v8, 0x1

    sget-object v0, LX/Uq9;->A00:LX/Uq9;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_0

    iget-boolean v0, v1, LX/CPw;->A0E:Z

    if-eqz v0, :cond_2

    :cond_0
    const/16 v89, 0x1

    :goto_0
    const/16 v70, 0x64

    invoke-static/range {v70 .. v70}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    new-instance v8, LX/VUu;

    move-object/from16 v84, v8

    move-object/from16 v86, v13

    move-object/from16 v87, v1

    move-object/from16 v88, v6

    invoke-direct/range {v84 .. v90}, LX/VUu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v9, v2, v2, v8}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v14

    move/from16 v42, v3

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v14, v1, LX/CPw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/CPw;->A06:Ljava/lang/String;

    sget-object v67, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const v0, 0x7f142408

    invoke-static {v6, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v62

    const-string v65, ""

    const/4 v9, 0x6

    sget-object v63, LX/23I;->A09:LX/23I;

    new-instance v0, LX/Kok;

    move-object/from16 v55, v0

    move-object/from16 v56, v14

    move-object/from16 v57, v19

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v23

    move-object/from16 v64, v68

    move-object/from16 v66, v13

    move-object/from16 v68, v67

    move-object/from16 v69, v2

    move/from16 v71, v54

    move/from16 v72, v9

    move/from16 v73, v3

    move/from16 v74, v54

    move/from16 v75, v3

    move/from16 v76, v3

    invoke-direct/range {v55 .. v76}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v82, v0

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v88, v77

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v8

    move/from16 v93, v3

    invoke-direct/range {v82 .. v93}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v10, v11}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v6, v1, LX/CPw;->A0D:Z

    if-eqz v6, :cond_1

    sget-object v96, LX/1pt;->A46:LX/1pt;

    const v6, 0x7f142402

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v99

    iget-object v7, v1, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v6, LX/CO3;

    move-object/from16 v95, v6

    move-object/from16 v97, v5

    move-object/from16 v98, v7

    invoke-direct/range {v95 .. v100}, LX/CO3;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v97, LX/1pt;->A5K:LX/1pt;

    const v6, 0x7f142406

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v100

    iget-object v7, v1, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v6, LX/CO3;

    move-object/from16 v96, v6

    move-object/from16 v98, v5

    move-object/from16 v99, v7

    invoke-direct/range {v96 .. v101}, LX/CO3;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v98, LX/1pt;->A2u:LX/1pt;

    const v6, 0x7f142401

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v101

    new-instance v6, LX/CO3;

    move-object/from16 v97, v6

    move-object/from16 v99, v5

    move-object/from16 v100, v7

    invoke-direct/range {v97 .. v102}, LX/CO3;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v31, v6

    move-object/from16 v41, v0

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v38, v2

    move-object/from16 v40, v12

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "controls"

    invoke-virtual {v4, v6, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    sget-object v8, LX/CPw;->A0F:Ljava/util/List;

    const/16 v0, 0x27

    new-instance v7, LX/VVh;

    invoke-direct {v7, v0}, LX/VVh;-><init>(I)V

    new-instance v6, LX/VX6;

    move-object/from16 v5, v22

    move-object/from16 v0, v24

    invoke-direct {v6, v9, v5, v1, v0}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v7, v6}, LX/6jP;->A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object/from16 v5, v29

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v15, v5, v6, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v21

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v47, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move/from16 v55, v54

    move/from16 v56, v54

    move/from16 v57, v54

    move/from16 v58, v3

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v93, LX/2Ky;

    move-object/from16 v95, v2

    move-object/from16 v96, v2

    move-object/from16 v97, v2

    move-object/from16 v98, v2

    move-object/from16 v99, v2

    move-object/from16 v100, v2

    move-object/from16 v101, v2

    move-object/from16 v102, v0

    move/from16 v103, v3

    invoke-direct/range {v93 .. v103}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v93

    :cond_2
    const/16 v89, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method

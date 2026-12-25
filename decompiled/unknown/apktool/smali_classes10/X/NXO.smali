.class public final LX/NXO;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/MtP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXO;->A02:J

    const/16 v0, 0x78

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXO;->A03:J

    return-void
.end method

.method private final A06(LX/VlT;LX/UWs;LX/OaX;)LX/NVx;
    .locals 24

    move-object/from16 v3, p3

    iget-object v1, v3, LX/OaX;->A06:LX/NoM;

    sget-object v0, LX/NoM;->A06:LX/NoM;

    move-object/from16 v6, p1

    if-ne v1, v0, :cond_1

    const v1, 0x7f14324b

    :cond_0
    :goto_0
    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NXO;->A01:LX/MtP;

    const/16 v5, 0xb

    new-instance v2, LX/PHm;

    invoke-direct {v2, v0, v5}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    sget-object v8, LX/Nrt;->A0n:LX/Nrt;

    iget-boolean v1, v3, LX/OaX;->A0T:Z

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    const/4 v11, 0x0

    invoke-static {v6, v3, v0, v11}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/Nrx;->A0E:LX/Nrx;

    invoke-static {v6, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v12, LX/PKe;

    invoke-direct {v12, v4, v5}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    move-object/from16 v7, p2

    invoke-static {v7, v4, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v13

    const-string v9, ""

    const/16 v18, 0x0

    new-instance v5, LX/NVx;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v21, v1

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v23}, LX/NVx;-><init>(LX/1Yw;LX/UWs;LX/Nrt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    return-object v5

    :cond_1
    sget-object v0, LX/Nru;->A0w:LX/Nru;

    invoke-static {v6, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    const v1, 0x7f1431a9

    if-eqz v0, :cond_0

    const v1, 0x7f14324c

    goto :goto_0
.end method

.method public static A07(LX/OaX;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 5

    const/16 v1, 0x9

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/OaX;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/OaX;->A04:LX/Npb;

    new-instance v2, LX/PKe;

    invoke-direct {v2, p1, v1}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/PKe;

    invoke-direct {v0, p1, v1}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NTO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NTO;->A00:LX/Npb;

    iput-object v2, v1, LX/NTO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NTO;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1984103f

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/NXO;->A01:LX/MtP;

    iget-object v0, v10, LX/MtP;->A0N:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, 0x19841040

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v1}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x19841041

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x68b

    invoke-static {v1, v2}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const v2, 0x19841042

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    const/16 v33, 0x1

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v5, 0x41

    invoke-static {v8, v3, v2, v5}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v5

    invoke-static {v1, v5, v6}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0x19841043

    invoke-virtual {v1, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x18

    new-instance v5, LX/PGJ;

    move-object v15, v5

    move-object/from16 v16, v34

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v5, v6}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0x19841044

    invoke-virtual {v1, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-boolean v5, v0, LX/OaX;->A0X:Z

    move/from16 v32, v5

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v20, 0x13

    new-instance v5, LX/MpG;

    move-object v15, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5, v6}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v13, v0, LX/OaX;->A06:LX/NoM;

    sget-object v5, LX/NoM;->A04:LX/NoM;

    const/16 v8, 0xfa

    if-ne v13, v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    const v5, 0x19841045

    invoke-virtual {v1, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x4f

    new-instance v5, LX/SiA;

    invoke-direct {v5, v8, v6}, LX/SiA;-><init>(II)V

    invoke-static {v1, v5, v7}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    iget-object v8, v3, LX/NXO;->A00:LX/1Yw;

    const/16 v31, 0x9

    new-instance v7, LX/PNY;

    move/from16 v5, v31

    invoke-direct {v7, v3, v5}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x0

    move/from16 v6, v30

    invoke-static {v8, v7, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v15, v0, LX/OaX;->A0B:Ljava/lang/String;

    iget-boolean v5, v0, LX/OaX;->A0V:Z

    if-nez v5, :cond_1

    iget-object v5, v0, LX/OaX;->A03:LX/Nud;

    instance-of v5, v5, LX/Nh3;

    if-nez v5, :cond_1

    iget-boolean v5, v0, LX/OaX;->A0Q:Z

    const/4 v12, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    iget-boolean v5, v0, LX/OaX;->A0L:Z

    move/from16 v41, v5

    iget-boolean v5, v0, LX/OaX;->A0K:Z

    move/from16 v40, v5

    const/16 v5, 0x1f

    invoke-static {v10, v5}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v29

    const/16 v28, 0x20

    move/from16 v5, v28

    invoke-static {v10, v5}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v27

    const/16 v26, 0x21

    move/from16 v5, v26

    invoke-static {v10, v5}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v25

    const/16 v24, 0x22

    move/from16 v5, v24

    invoke-static {v10, v5}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v23

    const/16 v22, 0x23

    move/from16 v5, v22

    invoke-static {v10, v5}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v21

    iget-boolean v5, v0, LX/OaX;->A0U:Z

    move/from16 v38, v5

    const/16 v5, 0x24

    invoke-static {v10, v5}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v20

    iget-object v5, v0, LX/OaX;->A08:Ljava/lang/Float;

    move-object/from16 v37, v5

    sget-object v5, LX/NoM;->A03:LX/NoM;

    if-ne v13, v5, :cond_4

    iget-object v11, v0, LX/OaX;->A0G:Ljava/util/List;

    :goto_0
    if-ne v13, v5, :cond_3

    iget-object v9, v0, LX/OaX;->A02:Landroid/graphics/RectF;

    :goto_1
    const/16 v5, 0xe

    new-instance v8, LX/PHm;

    invoke-direct {v8, v10, v5}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/OaX;->A0M:Z

    move/from16 v36, v5

    const/16 v5, 0xf

    new-instance v7, LX/PHm;

    invoke-direct {v7, v10, v5}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v5, v2, v6, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0xd

    move/from16 v5, v16

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/NST;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v15, v5, LX/NST;->A03:Ljava/lang/String;

    iput-boolean v12, v5, LX/NST;->A0G:Z

    move/from16 v6, v41

    iput-boolean v6, v5, LX/NST;->A0E:Z

    move/from16 v6, v40

    iput-boolean v6, v5, LX/NST;->A0D:Z

    move-object/from16 v6, v29

    iput-object v6, v5, LX/NST;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v27

    iput-object v6, v5, LX/NST;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v25

    iput-object v6, v5, LX/NST;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v23

    iput-object v6, v5, LX/NST;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    iput-object v6, v5, LX/NST;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v6, v38

    iput-boolean v6, v5, LX/NST;->A0H:Z

    move-object/from16 v6, v20

    iput-object v6, v5, LX/NST;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v37

    iput-object v6, v5, LX/NST;->A02:Ljava/lang/Float;

    iput-boolean v14, v5, LX/NST;->A0I:Z

    iput-object v11, v5, LX/NST;->A04:Ljava/util/List;

    iput-object v9, v5, LX/NST;->A00:Landroid/graphics/RectF;

    iput-object v8, v5, LX/NST;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v6, v36

    iput-boolean v6, v5, LX/NST;->A0F:Z

    iput-object v7, v5, LX/NST;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v18

    iput-object v6, v5, LX/NST;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v5, 0x4dd

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eq v6, v4, :cond_2b

    move/from16 v5, v33

    if-eq v6, v5, :cond_18

    const/4 v5, 0x2

    if-eq v6, v5, :cond_16

    const/4 v8, 0x3

    if-eq v6, v8, :cond_10

    const/4 v5, 0x4

    if-ne v6, v5, :cond_f

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v2, v2, v5, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v6, v7}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v14, :cond_2e

    if-nez v32, :cond_2e

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-wide v5, LX/NXO;->A02:J

    invoke-static {v9, v5, v6}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-object v5, v0, LX/OaX;->A09:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v33

    if-eq v6, v5, :cond_e

    const/4 v5, 0x2

    if-eq v6, v5, :cond_5

    if-eq v6, v8, :cond_2d

    if-eq v6, v4, :cond_2d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v11, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_5
    iget-object v13, v0, LX/OaX;->A0I:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v8, v0, LX/OaX;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v8, :cond_6

    instance-of v5, v13, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6W;

    iget-object v8, v5, LX/O6W;->A03:Ljava/lang/String;

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/O6W;

    iget-object v5, v5, LX/O6W;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v6, v9

    :cond_8
    check-cast v6, LX/O6W;

    if-eqz v6, :cond_9

    iget-object v6, v6, LX/O6W;->A01:LX/Ns0;

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, v0, LX/OaX;->A05:LX/Ns0;

    :cond_a
    sget-wide v9, LX/NXB;->A0J:J

    iget-object v5, v0, LX/OaX;->A0J:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    new-instance v12, LX/VXB;

    move/from16 v5, v22

    invoke-direct {v12, v3, v5}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/Skj;

    move/from16 v5, v26

    invoke-direct {v11, v3, v5}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x689

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v24

    const/16 v5, 0x68a

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v25

    iget-object v9, v3, LX/NXO;->A01:LX/MtP;

    new-instance v10, LX/PHm;

    move/from16 v5, v16

    invoke-direct {v10, v9, v5}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v0, LX/OaX;->A0T:Z

    new-instance v5, LX/NXB;

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v18 .. v32}, LX/NXB;-><init>(LX/1Yw;LX/Ns0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;ZZZZ)V

    goto/16 :goto_9

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6W;

    iget-object v5, v5, LX/O6W;->A03:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v5, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_e
    new-instance v5, LX/NSn;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v14, v5, LX/NSn;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5, v2, v2, v11, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-wide v5, LX/NXO;->A03:J

    invoke-static {v8, v5, v6}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v5, v7}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v1, v0, LX/OaX;->A0R:Z

    if-eqz v1, :cond_11

    const/4 v0, 0x5

    new-instance v1, LX/NWG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NWG;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_11
    iget-boolean v1, v0, LX/OaX;->A0Q:Z

    if-nez v1, :cond_12

    iget-boolean v5, v0, LX/OaX;->A0P:Z

    const/4 v1, 0x0

    if-eqz v5, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    sget-wide v5, LX/NVJ;->A09:J

    iget-object v10, v0, LX/OaX;->A0H:Ljava/util/List;

    iget-object v14, v0, LX/OaX;->A0F:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, v0, LX/OaX;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v9, 0x0

    :cond_15
    const/16 v1, 0x8

    new-instance v8, LX/PNY;

    invoke-direct {v8, v3, v1}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/PKe;

    invoke-direct {v7, v3, v1}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v11, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const/4 v5, 0x7

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NVJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NVJ;->A05:Ljava/util/List;

    iput-object v14, v1, LX/NVJ;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/NVJ;->A08:Z

    iput v5, v1, LX/NVJ;->A00:I

    iput-object v8, v1, LX/NVJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/NVJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/NVJ;->A03:LX/1Z2;

    iput-object v6, v1, LX/NVJ;->A02:LX/1Z2;

    iput-object v11, v1, LX/NVJ;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v12}, LX/NXO;->A07(LX/OaX;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_16
    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5, v2, v2, v10, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-wide v5, LX/NXO;->A03:J

    invoke-static {v8, v5, v6}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v5, v7}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v1, v0, LX/OaX;->A0R:Z

    if-eqz v1, :cond_17

    const/4 v0, 0x5

    new-instance v1, LX/NWG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NWG;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_17
    iget-object v1, v0, LX/OaX;->A03:LX/Nud;

    instance-of v1, v1, LX/Nh3;

    sget-wide v5, LX/NVJ;->A09:J

    iget-object v11, v0, LX/OaX;->A0H:Ljava/util/List;

    iget-object v14, v0, LX/OaX;->A0F:Ljava/lang/String;

    xor-int/lit8 v13, v1, 0x1

    const/4 v9, 0x7

    new-instance v8, LX/PNY;

    invoke-direct {v8, v3, v9}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/PKe;

    invoke-direct {v7, v3, v9}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v10, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NVJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NVJ;->A05:Ljava/util/List;

    iput-object v14, v1, LX/NVJ;->A04:Ljava/lang/String;

    iput-boolean v13, v1, LX/NVJ;->A08:Z

    iput v9, v1, LX/NVJ;->A00:I

    iput-object v8, v1, LX/NVJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/NVJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NVJ;->A03:LX/1Z2;

    iput-object v5, v1, LX/NVJ;->A02:LX/1Z2;

    iput-object v10, v1, LX/NVJ;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v12}, LX/NXO;->A07(LX/OaX;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_18
    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v2, v2, v9, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v6, v7}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/OaX;->A07:LX/NoN;

    sget-object v5, LX/NoN;->A03:LX/NoN;

    if-eq v6, v5, :cond_2a

    if-nez v14, :cond_28

    if-nez v32, :cond_28

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-wide v5, LX/NXO;->A02:J

    invoke-static {v8, v5, v6}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v16

    iget-object v5, v0, LX/OaX;->A09:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v33

    if-eq v6, v5, :cond_27

    const/4 v5, 0x2

    if-eq v6, v5, :cond_19

    const/4 v5, 0x3

    if-eq v6, v5, :cond_29

    if-eq v6, v4, :cond_29

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v15, v0, LX/OaX;->A0I:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    iget-object v8, v0, LX/OaX;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v8, :cond_1a

    instance-of v5, v15, Ljava/util/Collection;

    if-eqz v5, :cond_1f

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1a
    invoke-static {v15}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6W;

    iget-object v8, v5, LX/O6W;->A03:Ljava/lang/String;

    :goto_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/O6W;

    iget-object v5, v5, LX/O6W;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v6, v9

    :cond_1c
    check-cast v6, LX/O6W;

    if-eqz v6, :cond_1d

    iget-object v6, v6, LX/O6W;->A01:LX/Ns0;

    if-nez v6, :cond_1e

    :cond_1d
    iget-object v6, v0, LX/OaX;->A05:LX/Ns0;

    :cond_1e
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6W;

    iget-object v5, v5, LX/O6W;->A01:LX/Ns0;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6W;

    iget-object v5, v5, LX/O6W;->A03:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_5

    :cond_21
    invoke-interface {v9, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v11

    sget-wide v9, LX/NXB;->A0J:J

    iget-object v5, v0, LX/OaX;->A0J:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    new-instance v14, LX/VXB;

    move/from16 v5, v24

    invoke-direct {v14, v3, v5}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/Skj;

    move/from16 v5, v28

    invoke-direct {v13, v3, v5}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/OaX;->A0Y:Z

    if-eqz v5, :cond_22

    const/16 v29, 0x1

    if-nez v11, :cond_23

    :cond_22
    const/16 v29, 0x0

    :cond_23
    new-instance v12, LX/PKz;

    move/from16 v9, v31

    move-object/from16 v5, v34

    invoke-direct {v12, v5, v9}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/OaX;->A0Z:Z

    if-eqz v5, :cond_24

    const/16 v30, 0x1

    if-nez v11, :cond_25

    :cond_24
    const/16 v30, 0x0

    :cond_25
    const/16 v9, 0xc

    new-instance v11, LX/PKe;

    invoke-direct {v11, v3, v9}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/NXO;->A01:LX/MtP;

    new-instance v10, LX/PHm;

    invoke-direct {v10, v5, v9}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v0, LX/OaX;->A0T:Z

    new-instance v5, LX/NXB;

    move/from16 v31, v4

    move/from16 v32, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v32}, LX/NXB;-><init>(LX/1Yw;LX/Ns0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;ZZZZ)V

    goto/16 :goto_7

    :cond_26
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v5, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_7

    :cond_27
    new-instance v5, LX/NSn;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v6, v16

    iput-object v6, v5, LX/NSn;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_28
    sget-object v5, LX/Nru;->A0x:LX/Nru;

    invoke-static {v1, v5}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v5

    if-eqz v5, :cond_2a

    new-instance v8, LX/GWS;

    move-object/from16 v6, v34

    move/from16 v5, v28

    invoke-direct {v8, v3, v6, v5}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/NXO;->A01:LX/MtP;

    const/16 v5, 0xa

    new-instance v10, LX/PHm;

    invoke-direct {v10, v6, v5}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x2a

    invoke-static {v6, v5}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2, v2, v9, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v5

    new-instance v6, LX/NNF;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v8, v6, LX/NNF;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/NNF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/NNF;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_29
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v5, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_8
    move-object/from16 v5, v34

    invoke-direct {v3, v1, v5, v0}, LX/NXO;->A06(LX/VlT;LX/UWs;LX/OaX;)LX/NVx;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v7

    move/from16 v50, v4

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2b
    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v5, v7}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    sget-object v1, LX/NoN;->A03:LX/NoN;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/NoN;->A05:LX/NoN;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/OaX;->A0S:Z

    if-eqz v1, :cond_2c

    sget-object v1, LX/NoN;->A04:LX/NoN;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/OaX;->A0O:Z

    if-eqz v0, :cond_2c

    sget-object v0, LX/NoN;->A02:LX/NoN;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    sget-object v0, LX/NoN;->A06:LX/NoN;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v7

    const/16 v0, 0x10

    new-instance v5, LX/PHm;

    invoke-direct {v5, v10, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/PPX;

    invoke-direct {v0, v3, v1}, LX/PPX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NOS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NOS;->A01:Ljava/util/List;

    iput-object v5, v1, LX/NOS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NOS;->A03:LX/j4H;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NOS;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v5, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v5, v34

    invoke-direct {v3, v1, v5, v0}, LX/NXO;->A06(LX/VlT;LX/UWs;LX/OaX;)LX/NVx;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v7

    move/from16 v50, v4

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    new-instance v34, LX/2Ky;

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    move/from16 v44, v4

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method

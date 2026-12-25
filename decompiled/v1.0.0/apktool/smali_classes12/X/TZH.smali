.class public final LX/TZH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:F

.field public final A05:I

.field public final A06:LX/235;

.field public final A07:LX/1HM;

.field public final A08:LX/1XG;

.field public final A09:LX/1XG;

.field public final A0A:LX/1XG;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:LX/23N;

.field public final A0D:LX/92D;

.field public final A0E:LX/91v;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/1HM;LX/1XG;LX/1XG;LX/1XG;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/23N;LX/92D;LX/76e;LX/91v;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;FIZZ)V
    .locals 1

    invoke-static {p1, p11, p7, p12}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6, p9, p8}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p14, v0, p3}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/TZH;->A02:LX/76e;

    iput-object p7, p0, LX/TZH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/TZH;->A0D:LX/92D;

    iput-object p12, p0, LX/TZH;->A0E:LX/91v;

    iput-object p4, p0, LX/TZH;->A08:LX/1XG;

    iput-object p5, p0, LX/TZH;->A09:LX/1XG;

    iput-object p6, p0, LX/TZH;->A0A:LX/1XG;

    iput-object p9, p0, LX/TZH;->A0C:LX/23N;

    iput-object p8, p0, LX/TZH;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TZH;->A06:LX/235;

    move/from16 v0, p16

    iput v0, p0, LX/TZH;->A05:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TZH;->A0G:Z

    move/from16 v0, p15

    iput v0, p0, LX/TZH;->A04:F

    iput-object p13, p0, LX/TZH;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p14, p0, LX/TZH;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TZH;->A0H:Z

    iput-object p3, p0, LX/TZH;->A07:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v8, 0x0

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/TZH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    new-instance v6, LX/77w;

    invoke-direct {v6, v1}, LX/77w;-><init>(Z)V

    iget-boolean v4, v0, LX/TZH;->A0H:Z

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-object v1, v0, LX/TZH;->A0D:LX/92D;

    iget-boolean v1, v1, LX/92D;->A09:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/TZH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a22000044d0L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    if-eqz v4, :cond_7

    iget v1, v0, LX/TZH;->A05:I

    move/from16 v17, v1

    :goto_0
    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v7}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v10, v7}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v7, v35

    iget-object v7, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v30, v7

    invoke-static/range {v30 .. v30}, LX/Yrk;->A09(LX/1Wa;)LX/TN2;

    move-result-object v7

    iget-object v12, v0, LX/TZH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v7, LX/TN2;->A01:LX/Yrk;

    iput-object v12, v10, LX/Yrk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v7, LX/TN2;->A02:Ljava/util/BitSet;

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v7}, LX/3G4;->A0Q()V

    const/high16 v10, 0x42800000    # 64.0f

    invoke-virtual {v7, v10}, LX/3G4;->A0c(F)V

    iget-object v10, v0, LX/TZH;->A08:LX/1XG;

    iget-object v11, v7, LX/TN2;->A01:LX/Yrk;

    iput-object v10, v11, LX/Yrk;->A05:LX/1XG;

    iget-object v10, v0, LX/TZH;->A09:LX/1XG;

    iput-object v10, v11, LX/Yrk;->A06:LX/1XG;

    iget-object v10, v0, LX/TZH;->A0A:LX/1XG;

    iput-object v10, v11, LX/Yrk;->A07:LX/1XG;

    iput-object v13, v11, LX/Yrk;->A04:LX/3E7;

    const-string v10, "AudioWaveformComposer"

    invoke-virtual {v7, v10}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget v10, v0, LX/TZH;->A04:F

    iget-object v11, v7, LX/TN2;->A01:LX/Yrk;

    iput v10, v11, LX/Yrk;->A00:F

    iget-object v10, v0, LX/TZH;->A0E:LX/91v;

    iput-object v10, v11, LX/Yrk;->A0B:LX/91v;

    iget-object v10, v7, LX/TN2;->A02:Ljava/util/BitSet;

    invoke-virtual {v10, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v11, v0, LX/TZH;->A0D:LX/92D;

    iget-boolean v10, v11, LX/92D;->A09:Z

    if-nez v10, :cond_2

    invoke-virtual {v6, v12, v9}, LX/77w;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v6, v7, LX/TN2;->A01:LX/Yrk;

    iput-boolean v5, v6, LX/Yrk;->A0E:Z

    iput-boolean v10, v6, LX/Yrk;->A0J:Z

    iput-boolean v14, v6, LX/Yrk;->A0K:Z

    invoke-static {v12, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v10

    const-wide v5, 0x820a22000319c0L

    invoke-static {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v10, v7, LX/TN2;->A01:LX/Yrk;

    iput-wide v5, v10, LX/Yrk;->A02:J

    iput-object v9, v10, LX/Yrk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/TZH;->A02:LX/76e;

    iput-object v5, v10, LX/Yrk;->A0A:LX/76e;

    iget-object v6, v7, LX/TN2;->A02:Ljava/util/BitSet;

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, v10, LX/Yrk;->A0F:Z

    iput-boolean v4, v10, LX/Yrk;->A0H:Z

    iput-boolean v4, v10, LX/Yrk;->A0I:Z

    iget-object v5, v0, LX/TZH;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v10, LX/Yrk;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v0, LX/TZH;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v10, LX/Yrk;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, LX/TN2;->A27()LX/Yrk;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, LX/2LR;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move/from16 v29, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v43, LX/2LP;->A06:LX/2LP;

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v5, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v0, LX/TZH;->A06:LX/235;

    invoke-virtual {v12}, LX/235;->A03()I

    move-result v32

    iget-boolean v15, v0, LX/TZH;->A0G:Z

    iget-object v10, v0, LX/TZH;->A0C:LX/23N;

    sget-object v7, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-virtual {v10, v7}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v31

    invoke-virtual {v12}, LX/235;->A03()I

    move-result v33

    move-object/from16 v7, v30

    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v3}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v6}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v27

    new-instance v10, LX/TYS;

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v28, v11

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v34, v15

    invoke-direct/range {v25 .. v34}, LX/TYS;-><init>(LX/3E7;LX/1Yw;LX/92D;IIIIIZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    iget-boolean v4, v11, LX/92D;->A07:Z

    if-eqz v4, :cond_4

    sget-object v4, LX/1pt;->A5s:LX/1pt;

    invoke-virtual {v12, v4}, LX/235;->A07(LX/1pt;)I

    move-result v10

    iget v4, v0, LX/TZH;->A05:I

    invoke-static {v7, v3}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v6}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/TQU;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput v10, v6, LX/TQU;->A00:I

    iput v4, v6, LX/TQU;->A01:I

    iput-object v13, v6, LX/TQU;->A02:LX/3E7;

    iput-object v7, v6, LX/TQU;->A03:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, LX/2LR;

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_5

    iget-object v7, v0, LX/TZH;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v6, 0x7f145f31    # 1.9722E38f

    move-object/from16 v4, v35

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v26, LX/1pt;->A07:LX/1pt;

    new-instance v6, LX/SlD;

    invoke-direct {v6, v0, v8}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v28, LX/234;->A05:LX/234;

    new-instance v4, LX/CPi;

    move-object/from16 v25, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v32, v31

    move-object/from16 v33, v1

    move-object/from16 v35, v6

    invoke-direct/range {v25 .. v35}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/TZH;->A07:LX/1HM;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move/from16 v36, v8

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v36, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v24

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v5

    move/from16 v47, v8

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    move/from16 v57, v8

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_7
    iget-object v2, v0, LX/TZH;->A0C:LX/23N;

    sget-object v1, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v17

    goto/16 :goto_0
.end method

.class public final LX/TbT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0t:J

.field public static final A0u:LX/UKW;

.field public static final A0v:LX/Tzz;

.field public static final A0w:LX/8gF;

.field public static final A0x:LX/1We;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Landroid/graphics/Bitmap;

.field public A0B:LX/5V5;

.field public A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0D:LX/Uah;

.field public A0E:LX/U3G;

.field public A0F:LX/Uaj;

.field public A0G:LX/U8e;

.field public A0H:LX/U8e;

.field public A0I:LX/8iD;

.field public A0J:LX/8gF;

.field public A0K:LX/YiP;

.field public A0L:LX/YoE;

.field public A0M:LX/UNQ;

.field public A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0O:Ljava/lang/Float;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function3;

.field public A0g:Lkotlin/jvm/functions/Function3;

.field public A0h:LX/Dvv;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x0

    new-instance v0, LX/8gF;

    invoke-direct {v0}, LX/8gF;-><init>()V

    sput-object v0, LX/TbT;->A0w:LX/8gF;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/TbT;->A0t:J

    const-wide v6, 0x406cc00000000000L    # 230.0

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    const-wide/16 v2, 0x1f4

    new-instance v1, LX/Tzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/Tzz;->A01:D

    iput-wide v4, v1, LX/Tzz;->A00:D

    iput-wide v2, v1, LX/Tzz;->A02:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/TbT;->A0v:LX/Tzz;

    const/4 v1, 0x0

    new-instance v0, LX/UKW;

    invoke-direct {v0, v1, v1, v1}, LX/UKW;-><init>(FFF)V

    sput-object v0, LX/TbT;->A0u:LX/UKW;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    sput-object v0, LX/TbT;->A0x:LX/1We;

    return-void
.end method

.method public static final A06(LX/Tzz;DFFF)F
    .locals 13

    iget-wide v2, p0, LX/Tzz;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    iget-wide v0, p0, LX/Tzz;->A01:D

    mul-double v6, v2, v2

    sub-double v4, v0, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-float v8, p3, p4

    float-to-double v8, v8

    mul-double v12, v4, p1

    invoke-static {v12, p0}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    div-double/2addr v10, v4

    move/from16 v4, p5

    float-to-double v4, v4

    mul-double v6, v2, v4

    mul-double/2addr v0, v8

    add-double/2addr v6, v0

    neg-double v0, v2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    invoke-static {v12, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    mul-double/2addr v6, v10

    sub-double/2addr v4, v6

    mul-double/2addr v2, v4

    double-to-float v0, v2

    return v0
.end method

.method public static final A07(LX/2KW;LX/U8e;)LX/2Zw;
    .locals 6

    const v0, -0x51b28e13

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1e8

    invoke-static {p0, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/U8e;->A03:LX/NnJ;

    sget-object v0, LX/NnJ;->A04:LX/NnJ;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0x51b28e12

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, v3, v5, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method private final A08(LX/VlT;LX/U1C;LX/TyG;LX/U3H;Ljava/util/concurrent/atomic/AtomicReference;)LX/2Ky;
    .locals 39

    move-object/from16 v9, p0

    iget-object v0, v9, LX/TbT;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    move-object/from16 v12, p4

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/TbT;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    const/16 v1, 0x2b

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v3, v12, v9}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v12, LX/U3H;->A06:LX/NzR;

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/TbT;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/NzR;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/POG;

    invoke-direct {v0, v1, v3, v9, v12}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/NzR;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/VRv;

    invoke-direct {v0, v12, v9, v1}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/NzR;->A06:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v4, v12, LX/U3H;->A04:LX/U3X;

    sget-object v23, LX/1Yw;->A02:LX/23J;

    iget-wide v1, v9, LX/TbT;->A06:J

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-wide v5, v9, LX/TbT;->A08:J

    iget-wide v0, v9, LX/TbT;->A07:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v2, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move-object/from16 v38, p1

    invoke-interface/range {v38 .. v38}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    iget-object v0, v9, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    const-string v0, "quicksnap_card_transition_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U3X;->A05:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U3X;->A06:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U3X;->A03:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U3X;->A04:LX/1We;

    invoke-static {v0, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/U3X;->A00:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/TbT;->A0D:LX/Uah;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/UZx;->A01(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    iget-object v1, v4, LX/U1C;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/POG;

    invoke-direct {v1, v0, v3, v9, v12}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v1, v4, LX/U1C;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x4

    new-instance v1, LX/VRv;

    invoke-direct {v1, v12, v9, v0}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    if-eqz p2, :cond_5

    iget-object v1, v4, LX/U1C;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/VRv;

    invoke-direct {v1, v12, v9, v0}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    invoke-static {v2, v1, v3}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v2

    if-eqz p2, :cond_7

    iget-object v1, v4, LX/U1C;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x6

    new-instance v1, LX/VRv;

    invoke-direct {v1, v12, v9, v0}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {v2, v1}, LX/2aC;->A02(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-boolean v0, v9, LX/TbT;->A0m:Z

    if-eqz v0, :cond_12

    iget-object v3, v9, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v9, LX/TbT;->A06:J

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    iget-object v0, v9, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A03:Ljava/lang/Integer;

    const/16 v31, 0x1

    new-instance v11, LX/NWk;

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v22

    move/from16 v32, v21

    invoke-direct/range {v25 .. v32}, LX/NWk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_1
    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_c

    iget-object v5, v9, LX/TbT;->A0h:LX/Dvv;

    if-eqz v5, :cond_c

    iget-object v0, v9, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v11, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v4, 0x1

    if-ne v11, v0, :cond_9

    iget-object v0, v12, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0N:LX/9zl;

    const/4 v10, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    iget-object v3, v9, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    iget-object v7, v9, LX/TbT;->A0T:Ljava/lang/String;

    iget-object v6, v9, LX/TbT;->A0B:LX/5V5;

    iget-object v1, v9, LX/TbT;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/TbT;->A0P:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/U8G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/U8G;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/U8G;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/U8G;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iput-object v6, v2, LX/U8G;->A00:LX/5V5;

    iput-object v1, v2, LX/U8G;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/U8G;->A02:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/U3H;->A03:LX/U8e;

    iget-boolean v0, v1, LX/U8e;->A06:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/U8e;->A05:Z

    if-nez v0, :cond_11

    invoke-direct {v9, v1}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v9, LX/TbT;->A0o:Z

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/TbT;->A0m:Z

    if-nez v0, :cond_11

    iget-object v1, v12, LX/U3H;->A05:LX/U3s;

    if-eqz v10, :cond_10

    iget-object v0, v1, LX/U3s;->A0G:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/U3s;->A0E:LX/2Zw;

    :goto_2
    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    new-instance v1, LX/TWb;

    invoke-direct {v1, v3, v2, v5, v4}, LX/TWb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U8G;LX/Dvv;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v9, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_e

    iget-object v0, v12, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0N:LX/9zl;

    if-eqz v0, :cond_e

    iget-object v1, v12, LX/U3H;->A03:LX/U8e;

    iget-boolean v0, v1, LX/U8e;->A06:Z

    if-eqz v0, :cond_e

    invoke-direct {v9, v1}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700d622b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v9, LX/TbT;->A0n:Z

    if-eqz v0, :cond_f

    sget-object v6, LX/1qG;->A0F:LX/1qG;

    :goto_4
    sget-object v7, LX/4fE;->A03:LX/4fE;

    iget-object v2, v9, LX/TbT;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f1438d6

    if-eqz v0, :cond_d

    const v1, 0x7f143b06

    :cond_d
    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x88

    invoke-static {v9, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    new-instance v4, LX/2Lz;

    move-object/from16 v1, v22

    invoke-direct {v4, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v23 .. v23}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/TbT;->A0t:J

    invoke-static {v3, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v19, 0x1

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v14, LX/2Km;->A0J:LX/2Km;

    new-instance v5, LX/4fJ;

    move-object v8, v4

    move-object/from16 v9, v22

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v19}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v20

    move/from16 v33, v21

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_f
    sget-object v6, LX/1qG;->A0G:LX/1qG;

    goto :goto_4

    :cond_10
    iget-object v0, v1, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/U3s;->A0C:LX/2Zw;

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v14, v9, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v14, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_1b

    const/4 v15, 0x1

    iget-object v1, v12, LX/U3H;->A05:LX/U3s;

    iget-object v0, v1, LX/U3s;->A0N:LX/9zl;

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/TbT;->A0D:LX/Uah;

    if-nez v0, :cond_1b

    const/4 v13, 0x1

    iget-object v2, v12, LX/U3H;->A03:LX/U8e;

    iget-boolean v0, v2, LX/U8e;->A06:Z

    if-eqz v0, :cond_13

    invoke-direct {v9, v2}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v9, LX/TbT;->A0q:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v9, LX/TbT;->A0o:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/U3s;->A0G:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/U3s;->A0E:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/U3s;->A0F:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_14

    :cond_13
    :goto_5
    const/4 v10, 0x0

    :cond_14
    iget-wide v3, v9, LX/TbT;->A06:J

    move-object/from16 v0, v23

    invoke-static {v0, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, LX/TbT;->A0M(LX/TbT;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v11, v9, LX/TbT;->A0H:LX/U8e;

    if-eqz v11, :cond_1a

    iget-object v1, v12, LX/U3H;->A03:LX/U8e;

    iget-object v5, v1, LX/U8e;->A03:LX/NnJ;

    sget-object v0, LX/NnJ;->A04:LX/NnJ;

    if-ne v5, v0, :cond_1a

    iget-object v5, v11, LX/U8e;->A03:LX/NnJ;

    sget-object v0, LX/NnJ;->A03:LX/NnJ;

    if-ne v5, v0, :cond_1a

    :goto_6
    iget-object v0, v9, LX/TbT;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v37, v0

    iget-boolean v0, v1, LX/U8e;->A06:Z

    if-nez v0, :cond_15

    invoke-direct {v9}, LX/TbT;->A0I()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/U8e;->A05:Z

    if-eqz v0, :cond_19

    :cond_15
    const/4 v7, 0x1

    :goto_7
    iget-object v1, v12, LX/U3H;->A02:LX/Usa;

    iget-object v0, v1, LX/Usa;->A03:LX/1We;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/Usa;->A02:LX/1We;

    move-object/from16 v35, v0

    iget-object v0, v12, LX/U3H;->A01:LX/1We;

    move-object/from16 v34, v0

    iget-boolean v0, v9, LX/TbT;->A0j:Z

    xor-int/lit8 v19, v0, 0x1

    iget-object v5, v12, LX/U3H;->A05:LX/U3s;

    iget-object v0, v5, LX/U3s;->A0H:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v18

    iget-object v1, v12, LX/U3H;->A04:LX/U3X;

    iget-object v0, v1, LX/U3X;->A02:LX/1We;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/TbT;->A0S:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/TbT;->A0Q:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/TbT;->A0A:Landroid/graphics/Bitmap;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v0

    iget-object v6, v12, LX/U3H;->A00:LX/1HM;

    iget-object v0, v5, LX/U3s;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v0

    iget v0, v11, LX/U8e;->A00:I

    move/from16 v27, v0

    iget-boolean v0, v9, LX/TbT;->A0p:Z

    move/from16 v26, v0

    iget-object v0, v9, LX/TbT;->A0D:LX/Uah;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    invoke-direct {v9}, LX/TbT;->A0I()Z

    move-result v16

    iget-object v0, v11, LX/U8e;->A02:Landroid/graphics/ColorFilter;

    move-object/from16 v25, v0

    if-eqz v15, :cond_16

    iget-object v0, v5, LX/U3s;->A0G:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v5, 0x0

    if-nez v6, :cond_17

    :cond_16
    const/4 v5, 0x1

    :cond_17
    iget-object v0, v1, LX/U3X;->A01:LX/1We;

    if-eqz v0, :cond_18

    invoke-static {v0, v2}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_18
    const/16 v0, 0xa

    new-instance v1, LX/VRv;

    invoke-direct {v1, v12, v9, v0}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    new-instance v0, LX/PMs;

    invoke-direct {v0, v12, v9, v11}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v15, 0x7f08017d

    invoke-static/range {v37 .. v37}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/Tcl;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v14, v11, LX/Tcl;->A0D:LX/8iD;

    iput-wide v3, v11, LX/Tcl;->A03:J

    move-object/from16 v3, v37

    iput-object v3, v11, LX/Tcl;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v11, LX/Tcl;->A0O:Z

    iput-object v1, v11, LX/Tcl;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/Tcl;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/Tcl;->A0A:LX/1We;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/Tcl;->A09:LX/1We;

    move-object/from16 v0, v34

    iput-object v0, v11, LX/Tcl;->A08:LX/1We;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/Tcl;->A0Q:Z

    iput v15, v11, LX/Tcl;->A02:I

    move/from16 v0, v18

    iput v0, v11, LX/Tcl;->A01:I

    move-object/from16 v0, v33

    iput-object v0, v11, LX/Tcl;->A0B:LX/1We;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/Tcl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/Tcl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/Tcl;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/Tcl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v11, LX/Tcl;->A07:LX/1HM;

    iput-boolean v13, v11, LX/Tcl;->A0P:Z

    iput-boolean v10, v11, LX/Tcl;->A0S:Z

    iput-boolean v5, v11, LX/Tcl;->A0R:Z

    move-object/from16 v0, v28

    iput-object v0, v11, LX/Tcl;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v0, v27

    iput v0, v11, LX/Tcl;->A00:I

    move/from16 v0, v26

    iput-boolean v0, v11, LX/Tcl;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/Tcl;->A0M:Z

    move/from16 v0, v16

    iput-boolean v0, v11, LX/Tcl;->A0N:Z

    iput-boolean v8, v11, LX/Tcl;->A0K:Z

    move-object/from16 v0, v25

    iput-object v0, v11, LX/Tcl;->A05:Landroid/graphics/ColorFilter;

    iput-object v2, v11, LX/Tcl;->A0C:LX/1Yw;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1a
    iget-object v11, v12, LX/U3H;->A03:LX/U8e;

    move-object v1, v11

    goto/16 :goto_6

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A09(LX/TbT;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LX/TbT;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/TbT;->A0G:LX/U8e;

    iget v2, v0, LX/U8e;->A01:I

    iget-object v0, p0, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/UUc;LX/U26;LX/U3H;FFF)V
    .locals 11

    iget v0, p1, LX/U26;->A02:F

    move/from16 v1, p5

    invoke-static {v0, p3, v1}, LX/8Oq;->A01(FFF)F

    move-result v5

    iget v0, p1, LX/U26;->A03:F

    invoke-static {v0, p4, v1}, LX/8Oq;->A01(FFF)F

    move-result v7

    iget v0, p1, LX/U26;->A00:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v0, v10, v0

    mul-float v0, v0, p5

    sub-float v6, v10, v0

    iget-object v8, p2, LX/U3H;->A04:LX/U3X;

    iget-object v9, v8, LX/U3X;->A05:LX/1We;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/UUc;->A00(LX/UUc;)F

    move-result v0

    mul-float/2addr v5, v0

    iget v4, p0, LX/UUc;->A01:F

    iget-object v3, p0, LX/UUc;->A07:LX/Uaj;

    iget v0, v3, LX/Uaj;->A02:F

    sub-float/2addr v4, v0

    iget v2, v3, LX/Uaj;->A01:F

    const v1, 0x3d8f5c28    # 0.06999999f

    iget v0, v3, LX/Uaj;->A04:F

    mul-float/2addr v0, v1

    sub-float v0, v10, v0

    mul-float/2addr v2, v0

    div-float/2addr v4, v2

    add-float/2addr v5, v4

    :cond_0
    invoke-static {v9, v5}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v5, v8, LX/U3X;->A06:LX/1We;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/UUc;->A00(LX/UUc;)F

    move-result v0

    mul-float/2addr v7, v0

    iget v4, p0, LX/UUc;->A02:F

    iget-object v3, p0, LX/UUc;->A07:LX/Uaj;

    iget v0, v3, LX/Uaj;->A03:F

    sub-float/2addr v4, v0

    iget v2, v3, LX/Uaj;->A01:F

    const v1, 0x3d8f5c28    # 0.06999999f

    iget v0, v3, LX/Uaj;->A04:F

    mul-float/2addr v0, v1

    sub-float/2addr v10, v0

    mul-float/2addr v2, v10

    div-float/2addr v4, v2

    add-float/2addr v7, v4

    :cond_1
    invoke-static {v5, v7}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v8, LX/U3X;->A04:LX/1We;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/UUc;->A00(LX/UUc;)F

    move-result v0

    mul-float/2addr v6, v0

    :cond_2
    invoke-static {v1, v6}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method

.method public static final A0B(LX/U8e;LX/U3s;LX/TbT;LX/DxS;)V
    .locals 11

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/TbT;->A0F(LX/U3s;LX/TbT;)V

    iget-object v3, p2, LX/TbT;->A0E:LX/U3G;

    if-eqz v3, :cond_2

    iget-wide v9, v3, LX/U3G;->A01:J

    :goto_0
    iget-object v0, p1, LX/U3s;->A00:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, p1, LX/U3s;->A01:LX/2qU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    :cond_1
    iget-object v1, p1, LX/U3s;->A06:LX/2qU;

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v3, LX/VHn;

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v3, p3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v9, 0x3e8

    goto :goto_0
.end method

.method public static final A0C(LX/U8e;LX/TbT;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    iget-object v0, p1, LX/TbT;->A0E:LX/U3G;

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget v9, p0, LX/U8e;->A01:I

    iget-object v3, p1, LX/TbT;->A0I:LX/8iD;

    iget-object v4, p1, LX/TbT;->A0J:LX/8gF;

    iget-object v2, p1, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/TbT;->A0T:Ljava/lang/String;

    iget-wide v10, p1, LX/TbT;->A09:J

    iget-object v6, p1, LX/TbT;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/TbT;->A0B:LX/5V5;

    sget-object v1, LX/8hu;->A0N:LX/8hu;

    invoke-direct {p1}, LX/TbT;->A0I()Z

    move-result p1

    invoke-static/range {v0 .. v12}, LX/O8n;->A00(LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8iD;LX/8gF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    return-void
.end method

.method public static final A0D(LX/TyG;LX/U3H;LX/TbT;)V
    .locals 29

    move-object/from16 v6, p2

    iget-object v5, v6, LX/TbT;->A0F:LX/Uaj;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUc;

    iget-object v0, v0, LX/UUc;->A03:LX/XFX;

    iget-object v1, v0, LX/XFX;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p1

    iget-object v4, v7, LX/U3H;->A05:LX/U3s;

    iget-object v2, v4, LX/U3s;->A0A:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/U3s;->A09:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v3, v6, LX/TbT;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v7, LX/U3H;->A02:LX/Usa;

    invoke-virtual {v0}, LX/Usa;->A06()V

    iget-object v0, v4, LX/U3s;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ThT;

    iget-object v13, v7, LX/U3H;->A04:LX/U3X;

    iget-object v10, v13, LX/U3X;->A01:LX/1We;

    if-eqz v10, :cond_17

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/ThT;->A0U:LX/SuC;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/SuC;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/ThT;->A0j:Z

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/ThT;->A0l:Z

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/ThT;->A0k:Z

    if-nez v0, :cond_17

    iget-object v0, v4, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_17

    :goto_1
    iget-object v14, v6, LX/TbT;->A0D:LX/Uah;

    if-eqz v14, :cond_15

    sget-object v3, LX/Tqk;->A04:LX/Tqk;

    :goto_2
    sget-object v19, LX/Tqk;->A02:LX/Tqk;

    move-object/from16 v0, v19

    if-ne v3, v0, :cond_5

    iget-object v1, v13, LX/U3X;->A02:LX/1We;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_5
    if-nez v10, :cond_6

    iget-object v10, v13, LX/U3X;->A00:LX/1We;

    :cond_6
    iget-object v0, v13, LX/U3X;->A09:LX/Tzy;

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/U3X;->A05:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v27

    iget-object v0, v13, LX/U3X;->A06:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v15

    iget-object v0, v13, LX/U3X;->A03:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v18

    :goto_3
    iget-object v0, v6, LX/TbT;->A0D:LX/Uah;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v8, p0

    if-eqz v17, :cond_11

    if-eqz v5, :cond_13

    iget-boolean v0, v5, LX/Uaj;->A0V:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/Uaj;->A0V:Z

    if-ne v0, v2, :cond_13

    :goto_4
    sget-object v1, LX/UVH;->A05:LX/UVH;

    iget v0, v8, LX/TyG;->A01:F

    invoke-virtual {v1, v4, v0, v15, v2}, LX/UVH;->A00(Landroid/view/View;FFZ)LX/Tzx;

    move-result-object v0

    iget v12, v0, LX/Tzx;->A00:F

    iget v11, v0, LX/Tzx;->A01:F

    iget-wide v0, v0, LX/Tzx;->A02:J

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v9, LX/U26;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/U26;->A02:F

    iput v11, v9, LX/U26;->A03:F

    iput v8, v9, LX/U26;->A01:F

    iput v2, v9, LX/U26;->A00:F

    iput-wide v0, v9, LX/U26;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v7, LX/U3H;->A07:LX/UQy;

    invoke-direct {v6}, LX/TbT;->A0I()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    if-eqz v14, :cond_10

    iget v1, v1, LX/UQy;->A08:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v14, v0, v1}, LX/Uah;->A00(LX/Uah;FI)F

    move-result v12

    :goto_6
    iget v0, v9, LX/U26;->A01:F

    add-float/2addr v12, v0

    iget-object v0, v13, LX/U3X;->A07:LX/2qU;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v0

    new-instance v2, LX/VDy;

    invoke-direct {v2, v7, v6, v0, v11}, LX/VDy;-><init>(LX/U3H;LX/TbT;LX/20w;LX/2yF;)V

    if-eqz v5, :cond_f

    new-instance v13, LX/XFX;

    move-object/from16 v0, v16

    invoke-direct {v13, v8, v0, v2}, LX/XFX;-><init>(Landroid/animation/ValueAnimator;Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/16 p0, 0x0

    new-instance v1, LX/VTH;

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v28, v15

    invoke-direct/range {v22 .. v29}, LX/VTH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const/4 v14, 0x1

    new-instance v0, LX/UUc;

    invoke-direct {v0, v5, v13, v1}, LX/UUc;-><init>(LX/Uaj;LX/XFX;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v14, :cond_7

    iget-object v1, v5, LX/Uaj;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_7
    iput-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v0, v9, LX/U26;->A04:J

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v17, :cond_e

    sget-object v0, LX/UVH;->A02:Landroid/animation/TimeInterpolator;

    :goto_8
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Ubw;

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move/from16 v28, v15

    move/from16 p0, v18

    move/from16 p1, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v30}, LX/Ubw;-><init>(LX/1We;LX/U26;LX/Tqk;LX/U3H;LX/TbT;LX/2yF;FFFF)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    const/16 v10, 0x12

    new-instance v9, LX/SgE;

    move-object/from16 v11, v16

    move-object v12, v3

    move-object v13, v2

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/TbT;->A0E:LX/U3G;

    if-nez v0, :cond_d

    const/16 v0, 0xb

    invoke-static {v8, v9, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/SqR;

    invoke-direct {v2, v9, v0}, LX/SqR;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v4, :cond_c

    move-object/from16 v0, v19

    if-eq v3, v0, :cond_c

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/Uaj;->A0L:LX/VaP;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    :goto_a
    invoke-static {v8, v1, v0}, LX/UZx;->A02(Landroid/animation/ValueAnimator;Landroid/content/Context;F)V

    :goto_b
    move-object/from16 v0, p2

    invoke-virtual {v0, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v5, :cond_19

    iget-boolean v0, v5, LX/Uaj;->A0W:Z

    if-nez v0, :cond_8

    sget-object v4, LX/UJo;->A03:LX/UJo;

    :goto_c
    iget-object v3, v5, LX/Uaj;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzR;

    iget-object v0, v0, LX/NzR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_8
    iget v2, v5, LX/Uaj;->A04:F

    invoke-static {v5}, LX/Uaj;->A05(LX/Uaj;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v5, LX/Uaj;->A07:F

    iget-object v0, v5, LX/Uaj;->A0J:LX/ULN;

    iget v0, v0, LX/ULN;->A01:F

    add-float/2addr v1, v0

    iget-object v0, v5, LX/Uaj;->A0I:LX/ULN;

    iget v0, v0, LX/ULN;->A01:F

    add-float/2addr v1, v0

    :goto_e
    new-instance v4, LX/UJo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/UJo;->A00:F

    iput v1, v4, LX/UJo;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_9
    const/4 v1, 0x0

    goto :goto_e

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    invoke-static {v8}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_b

    :cond_d
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v0, LX/UbX;

    move-object v11, v0

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/UbX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x4

    new-instance v2, LX/UbT;

    invoke-direct {v2, v1, v9, v0}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_e
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    iget v12, v6, LX/TbT;->A03:F

    goto/16 :goto_6

    :cond_11
    iget-object v0, v6, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v0, LX/8iD;->A02:LX/8iA;

    sget-object v0, LX/8iA;->A02:LX/8iA;

    if-ne v1, v0, :cond_13

    :cond_12
    iget v1, v8, LX/TyG;->A00:F

    iget v0, v8, LX/TyG;->A01:F

    invoke-static {v1, v0, v2}, LX/UC4;->A00(FFZ)LX/U26;

    move-result-object v9

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    if-eqz v17, :cond_12

    goto/16 :goto_4

    :cond_14
    const/16 v27, 0x0

    const/4 v15, 0x0

    iget v0, v6, LX/TbT;->A03:F

    move/from16 v18, v0

    goto/16 :goto_3

    :cond_15
    if-eqz v10, :cond_16

    sget-object v3, LX/Tqk;->A03:LX/Tqk;

    goto/16 :goto_2

    :cond_16
    sget-object v3, LX/Tqk;->A02:LX/Tqk;

    goto/16 :goto_2

    :cond_17
    move-object v10, v1

    goto/16 :goto_1

    :cond_18
    iget-object v4, v5, LX/Uaj;->A0N:LX/dsc;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/dsc;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/Uaj;->A0M:LX/UUY;

    iget-object v0, v0, LX/UUY;->A05:LX/Tzz;

    iget-wide v0, v0, LX/Tzz;->A02:J

    add-long/2addr v2, v0

    iget-boolean v0, v5, LX/Uaj;->A0T:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/Uaj;->A0L:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    :goto_f
    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/dsc;->A01(J)V

    :cond_19
    return-void

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_f

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0E(LX/U3s;LX/TbT;)V
    .locals 9

    iget-object v0, p1, LX/TbT;->A0E:LX/U3G;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/U3s;->A00:LX/2qU;

    invoke-static {p1}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v5

    iget-object p0, p0, LX/U3s;->A01:LX/2qU;

    invoke-static {p0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long/2addr v3, v7

    add-long/2addr v5, v3

    :cond_0
    invoke-static {p1, v5, v6}, LX/Sfv;->A1H(LX/2qU;J)V

    invoke-static {p0, v1, v2}, LX/Sfv;->A1H(LX/2qU;J)V

    :cond_1
    return-void
.end method

.method public static final A0F(LX/U3s;LX/TbT;)V
    .locals 0

    invoke-static {p0, p1}, LX/TbT;->A0E(LX/U3s;LX/TbT;)V

    iget-object p1, p0, LX/U3s;->A06:LX/2qU;

    invoke-static {p1}, LX/Sfy;->A0h(LX/2qU;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0G(LX/UQy;LX/TbT;I)V
    .locals 3

    iput p2, p0, LX/UQy;->A08:I

    iget-object v2, p1, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/TbT;->A09(LX/TbT;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0H(LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/TbT;->A0D:LX/Uah;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v1

    iget-object v0, p0, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, LX/7At;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/7At;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method private final A0I()Z
    .locals 3

    iget-object v0, p0, LX/TbT;->A0F:LX/Uaj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/Uaj;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method private final A0J(LX/U8e;)Z
    .locals 4

    iget-object v1, p0, LX/TbT;->A0E:LX/U3G;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/U8e;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/U3G;->A07:Z

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p1, LX/U8e;->A01:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static final A0K(LX/U8e;LX/TbT;)Z
    .locals 4

    iget-object v1, p1, LX/TbT;->A0E:LX/U3G;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/U8e;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/U3G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v0, p1, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p0, LX/U8e;->A01:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static final A0L(LX/U8e;LX/TbT;)Z
    .locals 4

    iget-object v1, p1, LX/TbT;->A0E:LX/U3G;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/U8e;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/U3G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/U3G;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v0, p1, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p0, LX/U8e;->A01:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static final A0M(LX/TbT;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/TbT;->A0F:LX/Uaj;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/Uaj;->A0T:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/TbT;->A0I()Z

    move-result v17

    const/16 v27, 0x2

    const/16 v34, 0x1

    if-eqz v17, :cond_0

    const v2, 0x4e708e71    # 1.0089667E9f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, v4, LX/TbT;->A0G:LX/U8e;

    iget-object v2, v4, LX/TbT;->A0H:LX/U8e;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1ce

    invoke-static {v0, v3, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20

    goto :goto_0

    :cond_0
    const/16 v20, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    iget-object v6, v4, LX/TbT;->A0H:LX/U8e;

    if-eqz v6, :cond_3

    if-eqz v20, :cond_3

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    move/from16 v2, v34

    if-ne v3, v2, :cond_3

    :goto_1
    iget-boolean v2, v4, LX/TbT;->A0m:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v6, LX/U8e;->A06:Z

    if-eqz v2, :cond_1

    iget-object v2, v4, LX/TbT;->A0E:LX/U3G;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const v2, 0x4e708e72

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_3
    iget-object v6, v4, LX/TbT;->A0G:LX/U8e;

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v33, 0x25

    new-instance v3, LX/SiE;

    move/from16 v2, v33

    invoke-direct {v3, v4, v2, v7}, LX/SiE;-><init>(LX/TbT;IZ)V

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v4, LX/TbT;->A0E:LX/U3G;

    move-object/from16 v23, v2

    if-nez v2, :cond_4

    iget-object v7, v4, LX/TbT;->A0L:LX/YoE;

    iget-object v5, v4, LX/TbT;->A0R:Ljava/lang/String;

    iget-object v2, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v3, v2, LX/8iD;->A04:Ljava/lang/String;

    iget-boolean v2, v6, LX/U8e;->A06:Z

    invoke-interface {v7, v5, v3, v2}, LX/YoE;->Fzj(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    const v2, 0x4e708e73

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x2a2

    invoke-static {v0, v3, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x4e708e74

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x2a5

    invoke-static {v0, v3, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x4e708e75

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x2a4

    invoke-static {v0, v3, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x4e708e76

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const v2, -0x3e8aad30

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const/16 v2, 0x68

    invoke-static {v6, v2}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v2

    invoke-static {v0, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3e8aad2f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x51

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5, v3, v2}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v4}, LX/TbT;->A0M(LX/TbT;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x4e708e77

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v0, v6}, LX/TbT;->A07(LX/2KW;LX/U8e;)LX/2Zw;

    move-result-object v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    const v2, 0x4e708e78

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v2, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v2, v2, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v32, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v3, v32

    invoke-static {v2, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_c
    const v2, 0x4bead708    # 3.0780944E7f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    const/16 v2, 0x1dc

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v47
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead709    # 3.0780946E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const/16 v3, 0x1da

    invoke-static {v0, v2, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v46
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead70a    # 3.0780948E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const/16 v3, 0x1db

    invoke-static {v0, v2, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v45
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead70b    # 3.078095E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const/16 v3, 0x129

    invoke-static {v0, v2, v3}, LX/Sfw;->A0P(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v44
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead70c    # 3.0780952E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    const/16 v3, 0x1d9

    invoke-static {v0, v2, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v43
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead70d    # 3.0780954E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    const/16 v3, 0x128

    invoke-static {v0, v2, v3}, LX/Sfw;->A0P(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v42
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead70e    # 3.0780956E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    const/16 v3, 0x1dd

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v41
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead70f    # 3.0780958E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    const/16 v3, 0x1de

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v40
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead710    # 3.078096E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    const/16 v3, 0x127

    invoke-static {v0, v3}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4bead711    # 3.0780962E7f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    const/16 v3, 0x1df

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v50
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a47

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x27

    new-instance v3, LX/SiE;

    invoke-direct {v3, v4, v5, v7}, LX/SiE;-><init>(LX/TbT;IZ)V

    invoke-static {v0, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a48

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x26

    new-instance v3, LX/SiE;

    invoke-direct {v3, v4, v5, v7}, LX/SiE;-><init>(LX/TbT;IZ)V

    invoke-static {v0, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a49

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v29, 0x3

    new-instance v5, LX/SkF;

    move/from16 v3, v29

    invoke-direct {v5, v4, v11, v3, v7}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9zl;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a4a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/VPr;

    move-object/from16 v48, v3

    move-object/from16 v49, v19

    move-object/from16 v51, v41

    move-object/from16 v52, v40

    move-object/from16 v53, v43

    move-object/from16 v54, v46

    move-object/from16 v55, v45

    move-object/from16 v56, v44

    move-object/from16 v57, v47

    move-object/from16 v58, v6

    move-object/from16 v59, v4

    move-object/from16 v60, v10

    move-object/from16 v61, v11

    move-object/from16 v62, v25

    move-object/from16 v63, v24

    move/from16 v64, v7

    invoke-direct/range {v48 .. v64}, LX/VPr;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/U8e;LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UyF;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v16, :cond_8

    if-nez v7, :cond_8

    const v3, 0x31700a4b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v5, v6, LX/U8e;->A03:LX/NnJ;

    sget-object v3, LX/NnJ;->A04:LX/NnJ;

    if-ne v5, v3, :cond_6

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const/4 v3, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    const v5, -0x6ea24577

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0xe

    new-instance v5, LX/Sky;

    invoke-direct {v5, v3, v7}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v53
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-wide v7, v4, LX/TbT;->A06:J

    invoke-static {v0, v7, v8}, LX/OYf;->A03(LX/PTC;J)I

    move-result v51

    const v5, -0x6ea24576

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/VOl;

    move-object/from16 v48, v5

    move-object/from16 v49, v0

    move-object/from16 v50, v4

    move/from16 v52, v1

    move/from16 v54, v3

    invoke-direct/range {v48 .. v54}, LX/VOl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v0, v5, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v39
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :cond_8
    :try_start_2e
    const v3, 0x31700a4c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    const/16 v3, 0x1d3

    invoke-static {v0, v2, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v39
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :goto_4
    :try_start_30
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a4d

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    const/16 v3, 0x1d4

    invoke-static {v0, v2, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v38
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :try_start_32
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a4e

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    invoke-direct {v4}, LX/TbT;->A0I()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    const v3, 0x1821e02f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    const/16 v3, 0x1e5

    invoke-static {v0, v2, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_5
    const v3, 0x1821e030

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    :try_start_36
    const/16 v3, 0x1e6

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :try_start_37
    invoke-virtual {v0}, LX/2KW;->A08()V

    move/from16 v7, v34

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/TyH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/TyH;->A01:LX/2Zw;

    iput-object v3, v13, LX/TyH;->A00:LX/2qU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :try_start_38
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a4f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :try_start_39
    const/16 v3, 0x1d5

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v37
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a50

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :try_start_3b
    const/16 v3, 0x124

    invoke-static {v0, v3}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v36
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a66

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :try_start_3d
    const/16 v3, 0x125

    invoke-static {v0, v3}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v35
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a67

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :try_start_3f
    const/16 v3, 0x1d6

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v30
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    :try_start_40
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a68

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    :try_start_41
    const/16 v3, 0x1d7

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v28
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    :try_start_42
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a69

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :try_start_43
    const/16 v3, 0x126

    invoke-static {v0, v3}, LX/Sfw;->A0O(LX/2KW;I)LX/2qU;

    move-result-object v22
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2

    :try_start_44
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a6a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    :try_start_45
    const/16 v3, 0x1d8

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v18
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2

    :try_start_46
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a6b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    :try_start_47
    const/16 v3, 0x1d2

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2

    :try_start_48
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x31700a6c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    :try_start_49
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v26, 0xe

    new-instance v5, LX/VPz;

    move/from16 v3, v26

    invoke-direct {v5, v4, v3}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UHV;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_2

    :try_start_4a
    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v14, v37

    move-object/from16 v5, v36

    move-object/from16 v3, v35

    invoke-static {v14, v5, v3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v30

    move-object/from16 v5, v28

    move-object/from16 v3, v22

    invoke-static {v14, v5, v3}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v31, 0x15

    move/from16 v5, v31

    move-object/from16 v3, v41

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    move-object/from16 v14, v21

    move v5, v3

    move-object/from16 v3, v40

    invoke-static {v5, v3, v15, v14}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/U3s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v39

    iput-object v3, v5, LX/U3s;->A0D:LX/2Zw;

    move-object/from16 v3, v43

    iput-object v3, v5, LX/U3s;->A0C:LX/2Zw;

    move-object/from16 v3, v38

    iput-object v3, v5, LX/U3s;->A0B:LX/2Zw;

    iput-object v13, v5, LX/U3s;->A0K:LX/TyH;

    move-object/from16 v3, v37

    iput-object v3, v5, LX/U3s;->A06:LX/2qU;

    move-object/from16 v3, v36

    iput-object v3, v5, LX/U3s;->A00:LX/2qU;

    move-object/from16 v3, v35

    iput-object v3, v5, LX/U3s;->A01:LX/2qU;

    move-object/from16 v3, v30

    iput-object v3, v5, LX/U3s;->A04:LX/2qU;

    move-object/from16 v3, v28

    iput-object v3, v5, LX/U3s;->A03:LX/2qU;

    move-object/from16 v3, v22

    iput-object v3, v5, LX/U3s;->A08:LX/2qU;

    move-object/from16 v3, v18

    iput-object v3, v5, LX/U3s;->A07:LX/2qU;

    move-object/from16 v3, v42

    iput-object v3, v5, LX/U3s;->A0H:LX/2Zw;

    iput-object v8, v5, LX/U3s;->A02:LX/2qU;

    move-object/from16 v3, v47

    iput-object v3, v5, LX/U3s;->A0G:LX/2Zw;

    move-object/from16 v3, v46

    iput-object v3, v5, LX/U3s;->A0E:LX/2Zw;

    move-object/from16 v3, v45

    iput-object v3, v5, LX/U3s;->A0F:LX/2Zw;

    move-object/from16 v3, v44

    iput-object v3, v5, LX/U3s;->A0I:LX/2Zw;

    iput-object v11, v5, LX/U3s;->A0O:Ljava/lang/String;

    iput-object v10, v5, LX/U3s;->A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v9, v5, LX/U3s;->A0N:LX/9zl;

    iput-object v12, v5, LX/U3s;->A0M:LX/fR3;

    move-object/from16 v3, v41

    iput-object v3, v5, LX/U3s;->A09:LX/2qU;

    move-object/from16 v3, v40

    iput-object v3, v5, LX/U3s;->A0A:LX/2qU;

    iput-object v7, v5, LX/U3s;->A0J:LX/UHV;

    iput-object v15, v5, LX/U3s;->A05:LX/2qU;

    iput-object v14, v5, LX/U3s;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4e708e79

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4b
    iget-object v3, v4, LX/TbT;->A0O:Ljava/lang/Float;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_a

    const v3, 0x73d19f94

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    :try_start_4c
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x30

    invoke-static {v0, v4, v7, v3}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Tzy;

    goto :goto_6

    :cond_a
    move-object v15, v9

    goto :goto_7
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2

    :goto_6
    :try_start_4d
    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_7
    const v3, 0x73d19f95

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3

    :try_start_4e
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x2c

    invoke-static {v0, v4, v7, v3}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1We;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2

    :try_start_4f
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x73d19f96

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3

    :try_start_50
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v28, 0x2d

    move/from16 v3, v28

    invoke-static {v0, v4, v7, v3}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1We;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2

    :try_start_51
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x73d19f97

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3

    :try_start_52
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x2e

    invoke-static {v0, v4, v7, v3}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1We;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2

    :try_start_53
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x73d19f98

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_3

    :try_start_54
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v30, 0x2f

    move/from16 v3, v30

    invoke-static {v0, v4, v7, v3}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1We;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2

    :try_start_55
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x73d19f99

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_3

    :try_start_56
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v7, LX/SgH;

    move/from16 v3, v30

    invoke-direct {v7, v3}, LX/SgH;-><init>(I)V

    invoke-static {v0, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1We;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2

    :try_start_57
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v3, v4, LX/TbT;->A0p:Z

    if-eqz v3, :cond_b

    const v3, 0x73d19f9a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_3

    :try_start_58
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x30

    new-instance v3, LX/SgH;

    invoke-direct {v3, v7}, LX/SgH;-><init>(I)V

    invoke-static {v0, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1We;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2

    :try_start_59
    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_b
    const v3, 0x73d19f9b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3

    :try_start_5a
    const/16 v3, 0x1cf

    invoke-static {v0, v2, v3}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2

    :try_start_5b
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x73d19f9c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3

    :try_start_5c
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v3, 0x93

    invoke-static {v0, v7, v3}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1We;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2

    :try_start_5d
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x73d19f9d

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3

    :try_start_5e
    const/16 v3, 0x1d0

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2

    :try_start_5f
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v34

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v27

    invoke-static {v7, v12, v11, v10}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/U3X;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/U3X;->A05:LX/1We;

    iput-object v13, v7, LX/U3X;->A06:LX/1We;

    iput-object v12, v7, LX/U3X;->A03:LX/1We;

    iput-object v11, v7, LX/U3X;->A04:LX/1We;

    iput-object v10, v7, LX/U3X;->A00:LX/1We;

    iput-object v9, v7, LX/U3X;->A01:LX/1We;

    move-object/from16 v9, v18

    iput-object v9, v7, LX/U3X;->A08:LX/2Zw;

    iput-object v8, v7, LX/U3X;->A02:LX/1We;

    iput-object v3, v7, LX/U3X;->A07:LX/2qU;

    iput-object v15, v7, LX/U3X;->A09:LX/Tzy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x4e708e7a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_60
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v3, 0x2a3

    invoke-static {v0, v8, v3}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v9, v7, LX/U3X;->A09:LX/Tzy;

    if-eqz v9, :cond_f

    const v3, 0x7fa13ffe

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_61
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v18, 0x0

    const/16 v36, 0x11

    new-instance v3, LX/SgE;

    move-object/from16 v35, v3

    move-object/from16 v37, v22

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    invoke-direct/range {v35 .. v41}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UQy;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v9, :cond_10

    const v3, 0x7fa14001

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_62
    const v3, 0x72b25bd8

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3

    :try_start_63
    const/16 v3, 0x1f2

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v42
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_0

    :try_start_64
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x72b25bd9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3

    :try_start_65
    iget v3, v4, LX/TbT;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v3, v4, LX/TbT;->A04:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0xf

    new-instance v3, LX/VQs;

    move-object/from16 v35, v3

    move/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v4

    move-object/from16 v41, v6

    invoke-direct/range {v35 .. v42}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_0

    :try_start_66
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x72b25bda

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3

    :try_start_67
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v3, LX/PMm;

    invoke-direct {v3, v9, v8}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_0

    :try_start_68
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v17, :cond_e

    const v3, 0x7fa14002

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_69
    const v3, 0x4a1f6331    # 2611404.2f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3

    :try_start_6a
    iget-object v14, v4, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    iget-object v13, v4, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v6, LX/U8e;->A05:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v11, v4, LX/TbT;->A0q:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v10, 0x4

    filled-new-array {v14, v13, v8, v3, v9}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/PLd;

    invoke-direct {v3, v10, v9, v6, v4}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2

    :try_start_6b
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v11, :cond_c

    if-nez v12, :cond_c

    if-eqz v14, :cond_c

    const/4 v10, 0x1

    if-nez v13, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    const v3, 0x4a1f6332    # 2611404.5f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3

    :try_start_6c
    iget v3, v4, LX/TbT;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0xb

    new-instance v3, LX/VQk;

    invoke-direct {v3, v8, v9, v4, v10}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2

    :try_start_6d
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    goto/16 :goto_9

    :cond_e
    const v3, 0x7fa14003

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6e
    const v3, -0x66142a96

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3

    :try_start_6f
    iget-object v10, v4, LX/TbT;->A0g:Lkotlin/jvm/functions/Function3;

    iget-object v8, v4, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    iget v3, v4, LX/TbT;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v3, v6, LX/U8e;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v3, v4, LX/TbT;->A0q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v3, 0x5

    move-object v11, v8

    move-object v15, v9

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/PLd;

    invoke-direct {v8, v3, v9, v6, v4}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2

    :try_start_70
    invoke-virtual {v0}, LX/2KW;->A08()V

    goto/16 :goto_8
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_71
    invoke-virtual {v0}, LX/2KW;->A08()V

    goto/16 :goto_21

    :cond_f
    const/16 v18, 0x0

    move-object/from16 v9, v18
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3

    :cond_10
    const v3, 0x7fa13fff

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_72
    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v13, v3, Landroid/util/DisplayMetrics;->density:F

    const v3, -0x4259dbaf

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3

    :try_start_73
    iget-object v12, v4, LX/TbT;->A0f:Lkotlin/jvm/functions/Function3;

    iget-object v11, v4, LX/TbT;->A0e:Lkotlin/jvm/functions/Function1;

    iget v3, v4, LX/TbT;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v3, v6, LX/U8e;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v3, v4, LX/TbT;->A0q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v12, v11, v10, v8, v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/VOo;

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v22

    move-object/from16 v39, v6

    move/from16 v40, v13

    move/from16 v41, v27

    invoke-direct/range {v35 .. v41}, LX/VOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v3, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_2

    :try_start_74
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x7fa14000

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_75
    const v3, -0x58894fb1

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3

    :try_start_76
    const/16 v8, 0x31

    new-instance v3, LX/Sj0;

    invoke-direct {v3, v4, v8}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v37
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_2

    :try_start_77
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x58894fb0

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_3

    :try_start_78
    const/16 v8, 0x32

    new-instance v3, LX/Sj0;

    invoke-direct {v3, v4, v8}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v40
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2

    :try_start_79
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x58894faf

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_3

    :try_start_7a
    const/16 v3, 0x1f5

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v44
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2

    :try_start_7b
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x58894fae

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3

    :try_start_7c
    const/16 v3, 0x1f6

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v39
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2

    :try_start_7d
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x58894fad

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3

    :try_start_7e
    iget v3, v4, LX/TbT;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v3, v4, LX/TbT;->A04:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v36, 0xb

    new-instance v3, LX/SrM;

    move-object/from16 v35, v3

    move-object/from16 v38, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    move-object/from16 v43, v22

    invoke-direct/range {v35 .. v44}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_2

    :try_start_7f
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_9
    const v3, 0x7fa14004

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_80
    iget-object v3, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v3, v3, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/16 v43, 0x1

    move-object/from16 v3, v32

    if-eq v8, v3, :cond_11

    const/16 v43, 0x0

    :cond_11
    iget-object v3, v4, LX/TbT;->A0E:LX/U3G;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v42

    :try_start_81
    const v3, 0xf3c5bd4

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_3

    :try_start_82
    iget-boolean v3, v4, LX/TbT;->A0j:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v3, v4, LX/TbT;->A0i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v10, v8, v3}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/VQZ;

    move-object/from16 v35, v3

    move-object/from16 v36, v25

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v19

    move/from16 v41, v29

    invoke-direct/range {v35 .. v43}, LX/VQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Usa;
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_2

    :try_start_83
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v8, v24

    move-object/from16 v3, v19

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v3, 0x7fa14005

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_84
    iget-boolean v3, v4, LX/TbT;->A0l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v3, v6, LX/U8e;->A06:Z

    move/from16 v63, v3

    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/GVE;

    move/from16 v8, v29

    move-object/from16 v3, v25

    invoke-direct {v10, v8, v3, v4, v6}, LX/GVE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x7fa14006

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_85
    const v3, -0x628698ed

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_3

    :try_start_86
    const/16 v3, 0x12a

    invoke-static {v0, v2, v3}, LX/Sfw;->A0P(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_2

    :try_start_87
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v2, -0x628698ec

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_3

    :try_start_88
    iget-boolean v2, v6, LX/U8e;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v19

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v56, 0x14

    new-instance v2, LX/VOM;

    move-object v10, v2

    move/from16 v11, v56

    move-object v12, v6

    move-object/from16 v14, v19

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_2

    :try_start_89
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v4, LX/TbT;->A0I:LX/8iD;

    move-object/from16 v62, v2

    iget-object v2, v2, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v17, :cond_12

    const/16 v35, 0x0

    if-eqz v2, :cond_13

    :cond_12
    const/16 v35, 0x1

    if-eqz v17, :cond_14

    :cond_13
    iget-boolean v2, v4, LX/TbT;->A0j:Z

    const/4 v15, 0x0

    if-nez v2, :cond_15

    :cond_14
    const/4 v15, 0x1

    if-eqz v17, :cond_16

    :cond_15
    const/16 v24, 0x0

    if-eqz v23, :cond_17

    :cond_16
    const/16 v24, 0x1

    :cond_17
    if-nez v35, :cond_18

    if-eqz v15, :cond_28

    :cond_18
    const v2, 0x7fa14007

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8a
    invoke-direct {v4, v6}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v43

    iget-object v2, v5, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v42, 0x0

    if-eqz v2, :cond_19

    iget-object v2, v5, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_19

    const/16 v42, 0x1

    :cond_19
    const v2, -0x6ce61b8b

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3

    :try_start_8b
    iget-boolean v2, v6, LX/U8e;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v2, v4, LX/TbT;->A0s:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v4, LX/TbT;->A0o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v11, v10, v8, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v38, 0x6

    new-instance v2, LX/Mq7;

    move-object/from16 v37, v2

    move-object/from16 v40, v14

    move-object/from16 v41, v4

    invoke-direct/range {v37 .. v43}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2

    :try_start_8c
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v35, :cond_25

    const v2, 0x7fa1401d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8d
    iget-object v2, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v2, v2, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/16 v54, 0x1

    const/16 v44, 0x0

    move-object/from16 v2, v32

    if-ne v3, v2, :cond_1b

    const/16 v44, 0x1

    iget-boolean v2, v6, LX/U8e;->A06:Z

    if-nez v2, :cond_1a

    iget-boolean v2, v6, LX/U8e;->A05:Z

    if-eqz v2, :cond_1b

    :cond_1a
    const/16 v53, 0x1

    goto :goto_a

    :cond_1b
    const/16 v53, 0x0

    :goto_a
    iget-object v12, v5, LX/U3s;->A0O:Ljava/lang/String;

    iget-object v11, v5, LX/U3s;->A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const v2, 0x102cf

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v37

    const v2, -0x3e56ca74

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3

    :try_start_8e
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v4, LX/TbT;->A0m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v12, v11, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VQW;

    move-object/from16 v45, v2

    move-object/from16 v46, v37

    move-object/from16 v47, v4

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move/from16 v50, v38

    move/from16 v51, v44

    invoke-direct/range {v45 .. v51}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_2

    :try_start_8f
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v4, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-direct {v4, v6}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v45

    iget-object v3, v4, LX/TbT;->A0E:LX/U3G;

    iget-boolean v2, v6, LX/U8e;->A05:Z

    if-eqz v3, :cond_1c

    if-nez v2, :cond_1d

    if-nez v45, :cond_1d

    const/16 v54, 0x0

    goto :goto_b

    :cond_1c
    if-nez v2, :cond_1d

    iget v2, v6, LX/U8e;->A01:I

    if-eq v2, v8, :cond_1d

    add-int/lit8 v10, v8, -0x1

    if-eq v2, v10, :cond_1d

    add-int/lit8 v8, v8, 0x1

    if-eq v2, v8, :cond_1d

    const/16 v54, 0x0

    :cond_1d
    :goto_b
    if-eqz v53, :cond_1f

    if-eqz v3, :cond_1e

    if-eqz v45, :cond_1f

    :cond_1e
    const/16 v55, 0x1

    goto :goto_c

    :cond_1f
    const/16 v55, 0x0

    :goto_c
    const v2, -0x3e56ca73

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3

    :try_start_90
    iget-boolean v2, v4, LX/TbT;->A0n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v14, v5, LX/U3s;->A0I:LX/2Zw;

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v13, v6, LX/U8e;->A06:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v10, v8, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/PMM;

    move-object/from16 v36, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move/from16 v43, v1

    invoke-direct/range {v36 .. v45}, LX/PMM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_2

    :try_start_91
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3e56ca72

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_3

    :try_start_92
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v2, v12, v11}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/SiH;

    move-object/from16 v46, v2

    move-object/from16 v47, v11

    move-object/from16 v49, v4

    move-object/from16 v50, v19

    move-object/from16 v51, v12

    move/from16 v52, v29

    move-object/from16 v48, v37

    invoke-direct/range {v46 .. v54}, LX/SiH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_2

    :try_start_93
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x3e56ca71

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3

    :try_start_94
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VPK;

    move-object/from16 v47, v2

    move-object/from16 v48, v19

    move-object/from16 v49, v11

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v37

    move-object/from16 v53, v12

    move/from16 v54, v34

    invoke-direct/range {v47 .. v55}, LX/VPK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_2

    :try_start_95
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v5, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v5, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    if-eqz v44, :cond_23

    iget-object v2, v5, LX/U3s;->A0N:LX/9zl;

    if-eqz v2, :cond_23

    iget-object v2, v4, LX/TbT;->A0D:LX/Uah;

    if-nez v2, :cond_22

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    if-lez v2, :cond_23

    :cond_22
    if-eqz v13, :cond_23

    if-eqz v45, :cond_23

    iget-boolean v2, v4, LX/TbT;->A0q:Z

    if-eqz v2, :cond_23

    iget-boolean v2, v4, LX/TbT;->A0o:Z

    if-nez v2, :cond_23

    if-eqz v3, :cond_23

    iget-object v2, v5, LX/U3s;->A0G:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v5, LX/U3s;->A0E:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v5, LX/U3s;->A0F:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const/4 v10, 0x0

    :cond_24
    const v2, -0x3e56ca70

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_3

    :try_start_96
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0xc

    new-instance v2, LX/VQk;

    invoke-direct {v2, v5, v4, v3, v10}, LX/VQk;-><init>(LX/U3s;LX/TbT;IZ)V

    invoke-static {v0, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_2

    :try_start_97
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_25
    if-eqz v15, :cond_28

    const v2, 0x7fa1401e

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_98
    iget-object v2, v5, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v5, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-boolean v2, v4, LX/TbT;->A0o:Z

    if-nez v2, :cond_26

    iget-boolean v2, v4, LX/TbT;->A0j:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_27

    :cond_26
    const/4 v10, 0x0

    :cond_27
    const v2, -0x4f393fab

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_3

    :try_start_99
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x94

    invoke-static {v0, v3, v2}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1We;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_2

    :try_start_9a
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x4f393faa

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3

    :try_start_9b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v0, v8, v3, v2, v10}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_2

    :try_start_9c
    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_d
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3

    :cond_28
    sget-object v8, LX/TbT;->A0x:LX/1We;

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_e
    if-eqz v35, :cond_37

    const v2, 0x7fa1401f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9d
    iget-object v2, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v2, v2, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_3

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_9e
    iget-object v2, v5, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v5, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v35, 0x1

    if-eqz v2, :cond_2a

    :cond_29
    const/16 v35, 0x0

    :cond_2a
    iget-boolean v2, v6, LX/U8e;->A06:Z

    if-nez v2, :cond_2b

    iget-boolean v2, v6, LX/U8e;->A05:Z

    const/16 v48, 0x0

    if-eqz v2, :cond_2c

    :cond_2b
    const/16 v48, 0x1

    :cond_2c
    iget-boolean v2, v4, LX/TbT;->A0p:Z

    if-eqz v2, :cond_32

    iget-object v2, v5, LX/U3s;->A0N:LX/9zl;

    if-eqz v2, :cond_32

    const v2, 0x73f6d717

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_3

    :try_start_9f
    iget-boolean v2, v6, LX/U8e;->A07:Z

    if-eqz v2, :cond_2d

    const/16 v47, 0x1

    if-nez v35, :cond_2e

    :cond_2d
    const/16 v47, 0x0

    :cond_2e
    iget-object v2, v5, LX/U3s;->A04:LX/2qU;

    move-object/from16 v38, v2

    iget-object v15, v4, LX/TbT;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/TbT;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/TbT;->A0D:LX/Uah;

    if-nez v2, :cond_2f

    sget-object v2, LX/TbT;->A0v:LX/Tzz;

    :goto_f
    iget-wide v2, v2, LX/Tzz;->A02:J

    move-wide/from16 v49, v2

    iget-object v13, v4, LX/TbT;->A0M:LX/UNQ;

    move-object/from16 v3, v38

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v22

    move/from16 v2, v29

    invoke-static {v3, v2, v15}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x5

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v2, 0x2b9837de

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    goto :goto_10

    :cond_2f
    iget-object v2, v4, LX/TbT;->A0F:LX/Uaj;

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/Uaj;->A0M:LX/UUY;

    if-nez v2, :cond_31

    :cond_30
    sget-object v2, LX/UUY;->A06:LX/UUY;

    :cond_31
    iget-object v2, v2, LX/UUY;->A05:LX/Tzz;

    goto :goto_f
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_2

    :goto_10
    :try_start_a0
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v11, v3, v13}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x204

    invoke-static {v0, v12, v2}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v2
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_1

    :try_start_a1
    invoke-static {v0}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v12

    iget-object v12, v12, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v27, v12

    const v12, 0x2b9837df

    invoke-virtual {v0, v12, v1}, LX/2KW;->A0B(II)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_2

    :try_start_a2
    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v36, v11

    move-object/from16 v39, v22

    move-object/from16 v40, v3

    move-object/from16 v41, v13

    filled-new-array/range {v36 .. v41}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/YYB;

    move-object/from16 v36, v3

    move-object/from16 v37, v27

    move-object/from16 v39, v2

    move-object/from16 v40, v13

    move-object/from16 v41, v22

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move/from16 v44, v1

    move-wide/from16 v45, v49

    invoke-direct/range {v36 .. v47}, LX/YYB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-static {v0, v3, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_1

    :try_start_a3
    invoke-static {v0, v2}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v2
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_2

    :try_start_a4
    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_11

    :cond_32
    const/4 v2, 0x0

    :goto_11
    if-eqz v10, :cond_36

    if-nez v48, :cond_33

    if-eqz v2, :cond_36

    :cond_33
    if-eqz v35, :cond_36

    iget-object v2, v4, LX/TbT;->A0E:LX/U3G;

    if-eqz v2, :cond_34

    iget-boolean v2, v6, LX/U8e;->A05:Z

    if-nez v2, :cond_35

    invoke-direct {v4, v6}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_12

    :cond_34
    iget-object v2, v4, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    iget-boolean v2, v6, LX/U8e;->A05:Z

    if-nez v2, :cond_35

    iget v3, v6, LX/U8e;->A01:I

    if-eq v3, v11, :cond_35

    add-int/lit8 v2, v11, -0x1

    if-eq v3, v2, :cond_35

    add-int/lit8 v2, v11, 0x1

    if-ne v3, v2, :cond_36

    :cond_35
    :goto_12
    const/16 v49, 0x1

    goto :goto_13

    :cond_36
    const/16 v49, 0x0

    :goto_13
    iget-object v15, v5, LX/U3s;->A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v14, v5, LX/U3s;->A0N:LX/9zl;

    iget-object v13, v5, LX/U3s;->A0M:LX/fR3;

    const v2, 0x73f6d718

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3

    :try_start_a5
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v3, 0xa

    new-instance v2, LX/VQk;

    invoke-direct {v2, v5, v4, v3, v10}, LX/VQk;-><init>(LX/U3s;LX/TbT;IZ)V

    invoke-static {v0, v2, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_2

    :try_start_a6
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x73f6d719

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_3

    :try_start_a7
    iget-object v2, v4, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v12, v2, v15, v14, v13}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VP6;

    move-object/from16 v42, v2

    move/from16 v43, v29

    move-object/from16 v44, v13

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    invoke-direct/range {v42 .. v49}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TR4;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_2

    :try_start_a8
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_14

    :cond_37
    move-object/from16 v2, v18

    :goto_14
    const v3, 0x7fa14020

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_a9
    const v3, 0x57a733a6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_3

    :try_start_aa
    new-array v11, v1, [Ljava/lang/Object;

    new-instance v10, LX/Vn7;

    move/from16 v3, v26

    invoke-direct {v10, v3}, LX/Vn7;-><init>(I)V

    invoke-static {v0, v10, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/DxS;
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_2

    :try_start_ab
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-direct {v4, v6}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v10

    iget-boolean v3, v6, LX/U8e;->A06:Z

    const/16 v41, 0x1

    if-eqz v3, :cond_38

    iget-object v3, v5, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_38

    if-eqz v10, :cond_38

    goto :goto_15

    :cond_38
    const/16 v41, 0x0

    :goto_15
    const v3, 0x57a733a7

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_3

    :try_start_ac
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v36, 0x12

    new-instance v3, LX/SlT;

    move-object/from16 v35, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v41}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_2

    :try_start_ad
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x7fa14021

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_ae
    const v3, 0x479fc16b

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_3

    :try_start_af
    new-array v11, v1, [Ljava/lang/Object;

    const/16 v10, 0xf

    new-instance v3, LX/Vn7;

    invoke-direct {v3, v10}, LX/Vn7;-><init>(I)V

    invoke-static {v0, v3, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/DxS;
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_2

    :try_start_b0
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v10, v4, LX/TbT;->A0E:LX/U3G;

    if-eqz v10, :cond_3a

    iget-boolean v3, v6, LX/U8e;->A06:Z

    if-eqz v3, :cond_39

    iget-boolean v3, v10, LX/U3G;->A07:Z

    const/4 v10, 0x1

    if-nez v3, :cond_3b

    :cond_39
    const/4 v10, 0x0

    goto :goto_16

    :cond_3a
    const/4 v11, 0x0

    goto :goto_17

    :cond_3b
    :goto_16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_17
    const v3, 0x479fc16c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_3

    :try_start_b1
    iget-boolean v3, v4, LX/TbT;->A0o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v36, 0x13

    new-instance v3, LX/SgE;

    move-object/from16 v35, v3

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    invoke-direct/range {v35 .. v41}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_2

    :try_start_b2
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x7fa14022

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b3
    iget-object v3, v4, LX/TbT;->A0I:LX/8iD;

    iget-object v3, v3, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_3

    move-object/from16 v3, v32

    invoke-static {v10, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_b4
    iget-boolean v3, v4, LX/TbT;->A0m:Z

    if-nez v3, :cond_3d

    if-eqz v10, :cond_3c

    iget-object v3, v5, LX/U3s;->A0G:LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    goto :goto_18

    :cond_3c
    iget-object v3, v5, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v5, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_19

    :goto_18
    if-eqz v3, :cond_3d

    :goto_19
    const/4 v13, 0x1

    goto :goto_1a

    :cond_3d
    const/4 v13, 0x0

    :goto_1a
    iget-boolean v3, v6, LX/U8e;->A06:Z

    if-eqz v3, :cond_3e

    invoke-direct {v4, v6}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_3f

    :cond_3e
    const/4 v12, 0x0

    :cond_3f
    const v3, 0x30c7325a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3

    :try_start_b5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v3, LX/Sjg;

    invoke-direct {v3, v4, v10, v13, v12}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_2

    :try_start_b6
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v11, v6, LX/U8e;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/TbT;->A0E:LX/U3G;

    if-nez v3, :cond_40

    if-eqz v11, :cond_40

    iget-boolean v3, v6, LX/U8e;->A06:Z

    if-eqz v3, :cond_40

    iget-object v3, v4, LX/TbT;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    iget v3, v6, LX/U8e;->A01:I

    if-ne v10, v3, :cond_40

    iget-object v14, v4, LX/TbT;->A0K:LX/YiP;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    new-instance v12, LX/6Iz;

    move-object/from16 v11, v18

    invoke-direct {v12, v13, v11, v11, v11}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v12}, LX/YiP;->Ej4(LX/6Iz;)V

    :cond_40
    const v3, 0x7fa14023

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    if-eqz v9, :cond_41

    :try_start_b7
    invoke-direct {v4}, LX/TbT;->A0I()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, -0x13f873e7

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3

    :try_start_b8
    const/16 v3, 0x1f8

    invoke-static {v0, v3}, LX/Sg4;->A00(LX/2KW;I)LX/2qU;

    move-result-object v61

    goto :goto_1b

    :cond_41
    const/16 v61, 0x0

    goto :goto_1c
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_2

    :goto_1b
    :try_start_b9
    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_1c
    iget-object v11, v6, LX/U8e;->A03:LX/NnJ;

    const v3, -0x13f873e6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3

    :try_start_ba
    iget-boolean v3, v4, LX/TbT;->A0q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v3, LX/SgE;

    move-object/from16 v55, v3

    move-object/from16 v57, v11

    move-object/from16 v58, v4

    move-object/from16 v59, v9

    move-object/from16 v60, v7

    invoke-direct/range {v55 .. v61}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_2

    :try_start_bb
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v24, :cond_42

    const v3, 0x7fa14024

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_bc
    invoke-direct {v4, v6}, LX/TbT;->A0J(LX/U8e;)Z

    move-result v11

    const v3, 0x3f76a64e

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_3

    :try_start_bd
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x28

    invoke-static {v0, v5, v10, v3, v11}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_2

    :try_start_be
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_42
    const v3, 0x7fa14025

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_bf
    const v3, -0x2aaa9e36

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_3

    :try_start_c0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/Shr;

    move/from16 v3, v33

    invoke-direct {v10, v7, v3}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_2

    :try_start_c1
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v11, v4, LX/TbT;->A0F:LX/Uaj;

    if-eqz v11, :cond_43

    const v3, 0x7fa14026

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_c2
    const v3, 0x2c31ce65

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_3

    :try_start_c3
    new-array v13, v1, [Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v10, LX/PMs;

    move-object/from16 v3, v21

    invoke-direct {v10, v3, v4, v12}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/NzR;
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_2

    :try_start_c4
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x2c31ce66

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_3

    :try_start_c5
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    move/from16 v3, v31

    invoke-static {v0, v11, v13, v10, v3}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_2

    :try_start_c6
    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_1d

    :cond_43
    move-object/from16 v13, v18

    goto :goto_1e
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_3

    :goto_1d
    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_1e
    if-nez v16, :cond_44

    if-eqz v17, :cond_45

    const v3, 0x7fa1403c

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c7
    invoke-static {v0, v6}, LX/TbT;->A07(LX/2KW;LX/U8e;)LX/2Zw;

    move-result-object v16
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_44
    if-eqz v13, :cond_46

    new-instance v11, LX/Sjk;

    move-object/from16 v10, v16

    move/from16 v3, v28

    invoke-direct {v11, v3, v10, v6, v4}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v13, LX/NzR;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1f

    :cond_45
    move-object/from16 v16, v18

    :cond_46
    :goto_1f
    const v3, 0x7fa1403d

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c8
    new-array v11, v1, [Ljava/lang/Object;

    const/16 v10, 0xc

    new-instance v3, LX/Mno;

    invoke-direct {v3, v0, v10}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v11}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v22

    if-eqz v17, :cond_47
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_3

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/U3H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/U3H;->A03:LX/U8e;

    iput-object v5, v12, LX/U3H;->A05:LX/U3s;

    iput-object v7, v12, LX/U3H;->A04:LX/U3X;

    move-object/from16 v3, v19

    iput-object v3, v12, LX/U3H;->A02:LX/Usa;

    iput-object v8, v12, LX/U3H;->A01:LX/1We;

    iput-object v2, v12, LX/U3H;->A00:LX/1HM;

    iput-object v13, v12, LX/U3H;->A06:LX/NzR;

    iput-object v9, v12, LX/U3H;->A07:LX/UQy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v10, v4, LX/TbT;->A06:J

    invoke-static {v0, v10, v11}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    new-instance v10, LX/TyG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/TyG;->A01:F

    move/from16 v3, v22

    iput v3, v10, LX/TyG;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7fa1403e

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c9
    new-instance v21, LX/POG;

    move-object/from16 v11, v21

    move/from16 v3, v34

    invoke-direct {v11, v3, v10, v4, v12}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance v17, LX/VRv;

    move-object/from16 v3, v17

    invoke-direct {v3, v12, v4, v11}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v15, LX/VRv;

    invoke-direct {v15, v12, v4, v3}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v14, LX/VRv;

    invoke-direct {v14, v12, v4, v3}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/U1C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v21

    iput-object v3, v11, LX/U1C;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v17

    iput-object v3, v11, LX/U1C;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v15, v11, LX/U1C;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, LX/U1C;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x1b559277

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_3

    :try_start_ca
    const/16 v14, 0x30

    new-instance v3, LX/Sgg;

    invoke-direct {v3, v11, v14}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_2

    :try_start_cb
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x1b559278

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_3

    :try_start_cc
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v3, v30

    invoke-static {v0, v14, v11, v3}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/U1C;
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_2

    :try_start_cd
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_20

    :cond_47
    move-object/from16 v10, v18

    move-object v15, v10

    move-object v12, v10

    :goto_20
    if-eqz v20, :cond_49

    if-eqz v13, :cond_48

    const/16 v11, 0x4f

    move-object/from16 v3, v20

    invoke-static {v4, v3, v11}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v3

    iput-object v3, v13, LX/NzR;->A04:Lkotlin/jvm/functions/Function0;

    :cond_48
    const v3, 0x7fa1403f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_ce
    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v3, -0x7f02fb30

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_3

    :try_start_cf
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v3, 0x29

    new-instance v1, LX/SiE;

    invoke-direct {v1, v4, v3, v11}, LX/SiE;-><init>(LX/TbT;IZ)V

    invoke-static {v0, v1, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_2

    :try_start_d0
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_3

    invoke-virtual {v0}, LX/2KW;->A08()V

    :cond_49
    if-nez v23, :cond_4a

    iget-object v11, v4, LX/TbT;->A0L:LX/YoE;

    iget-object v3, v4, LX/TbT;->A0R:Ljava/lang/String;

    move-object/from16 v1, v62

    iget-object v14, v1, LX/8iD;->A04:Ljava/lang/String;

    move/from16 v1, v63

    invoke-interface {v11, v3, v14, v1}, LX/YoE;->Fzi(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4a
    iget-boolean v1, v4, LX/TbT;->A0q:Z

    if-nez v1, :cond_4b

    return-object v18

    :cond_4b
    iget-object v3, v6, LX/U8e;->A03:LX/NnJ;

    sget-object v1, LX/NnJ;->A04:LX/NnJ;

    if-ne v3, v1, :cond_4c

    if-eqz v16, :cond_4f

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    move/from16 v1, v34

    if-ne v3, v1, :cond_4f

    :cond_4c
    iget-object v1, v7, LX/U3X;->A08:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_4d

    return-object v18

    :cond_4d
    if-eqz v12, :cond_4e

    if-eqz v10, :cond_4e

    move-object v13, v4

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v25

    invoke-direct/range {v13 .. v18}, LX/TbT;->A08(LX/VlT;LX/U1C;LX/TyG;LX/U3H;Ljava/util/concurrent/atomic/AtomicReference;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4e
    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/U3H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/U3H;->A03:LX/U8e;

    iput-object v5, v3, LX/U3H;->A05:LX/U3s;

    iput-object v7, v3, LX/U3H;->A04:LX/U3X;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/U3H;->A02:LX/Usa;

    iput-object v8, v3, LX/U3H;->A01:LX/1We;

    iput-object v2, v3, LX/U3H;->A00:LX/1HM;

    iput-object v13, v3, LX/U3H;->A06:LX/NzR;

    iput-object v9, v3, LX/U3H;->A07:LX/UQy;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v4, LX/TbT;->A06:J

    invoke-static {v0, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    new-instance v2, LX/TyG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/TyG;->A01:F

    move/from16 v1, v22

    iput v1, v2, LX/TyG;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v0

    move-object/from16 v6, v18

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v9, v25

    invoke-direct/range {v4 .. v9}, LX/TbT;->A08(LX/VlT;LX/U1C;LX/TyG;LX/U3H;Ljava/util/concurrent/atomic/AtomicReference;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4f
    return-object v18

    :catchall_1
    :try_start_d1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_2

    :catchall_2
    :try_start_d2
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    :goto_21
    throw v1
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method

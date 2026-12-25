.class public final LX/BeK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:J


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/DsC;

.field public final A04:LX/Dsr;

.field public final A05:LX/DtG;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/1Yw;

.field public final A0F:LX/Dt9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/BeK;->A0G:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DsC;LX/Dsr;LX/DtG;LX/Dt9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BeK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/BeK;->A07:Ljava/lang/String;

    iput p10, p0, LX/BeK;->A00:I

    iput-boolean p12, p0, LX/BeK;->A0B:Z

    iput-object p8, p0, LX/BeK;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/BeK;->A05:LX/DtG;

    iput-object p6, p0, LX/BeK;->A0F:LX/Dt9;

    iput-object p3, p0, LX/BeK;->A03:LX/DsC;

    iput-object p4, p0, LX/BeK;->A04:LX/Dsr;

    iput-boolean p13, p0, LX/BeK;->A0C:Z

    iput-boolean v1, p0, LX/BeK;->A0D:Z

    iput-object p2, p0, LX/BeK;->A0E:LX/1Yw;

    iput p11, p0, LX/BeK;->A01:I

    move/from16 v0, p14

    iput-boolean v0, p0, LX/BeK;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/BeK;->A0A:Z

    iput-object p9, p0, LX/BeK;->A08:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/BeK;)LX/9kM;
    .locals 8

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const-string v1, "ReactionsPile"

    new-instance v0, LX/9kM;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v7, v0, LX/9kM;->A04:Ljava/util/List;

    new-instance v6, LX/9kN;

    invoke-direct {v6, v2, v0}, LX/9kN;-><init>(LX/1Wa;LX/9kM;)V

    iget-object v5, v6, LX/9kN;->A01:LX/9kM;

    iput-object p0, v5, LX/9kM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/9kN;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    const/4 v3, 0x0

    iput v3, v5, LX/9kM;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v2, p2, LX/BeK;->A07:Ljava/lang/String;

    sget-object v0, LX/2sj;->A04:LX/2sj;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-object v0, v5, LX/9kM;->A04:Ljava/util/List;

    if-ne v0, v7, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/9kM;->A04:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/BeK;->A0F:LX/Dt9;

    iput-object v0, v5, LX/9kM;->A02:LX/Dt9;

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v6, LX/9kN;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/3G4;->A0E()V

    :cond_1
    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x660ee22f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const v2, 0x2d6df389

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/high16 v2, 0x3f800000    # 1.0f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2d6df38a

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2d6df38b

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/16 v16, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2d6df38c

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2d6df38d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v0, v3}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2d6df38e

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v0, v3}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x2d6df38f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const/16 v3, 0x6c

    new-instance v2, LX/BqA;

    invoke-direct {v2, v3}, LX/BqA;-><init>(I)V

    invoke-static {v0, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x2d6df390

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const/16 v3, 0x6e

    new-instance v4, LX/BqA;

    invoke-direct {v4, v3}, LX/BqA;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x2d6df391

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const/16 v5, 0x37

    new-instance v4, LX/Bqi;

    invoke-direct {v4, v2, v9, v5}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x2d6df392

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    const/16 v19, 0x1

    new-instance v4, LX/YtK;

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    invoke-direct/range {v18 .. v26}, LX/YtK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf821a

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v7, 0x22

    new-instance v6, LX/BqR;

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v15, v7}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf8219

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    const/16 v6, 0x23

    new-instance v5, LX/BqR;

    invoke-direct {v5, v14, v0, v6}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf8218

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    const/16 v6, 0x61

    new-instance v5, LX/BqP;

    invoke-direct {v5, v13, v6}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf8217

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    const/16 v6, 0x62

    new-instance v5, LX/BqP;

    invoke-direct {v5, v11, v6}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf8216

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    const/16 v6, 0x63

    new-instance v5, LX/BqP;

    invoke-direct {v5, v10, v6}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf8215

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    const/4 v6, 0x3

    new-instance v5, LX/BqZ;

    invoke-direct {v5, v2, v6}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7faf8214

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    const/16 v8, 0x14

    new-instance v2, LX/Br8;

    invoke-direct {v2, v8, v5, v7, v4}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7faf8213

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    new-instance v2, LX/St0;

    move-object/from16 v23, v4

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v27}, LX/St0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v27
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7faf8212

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    const/4 v6, 0x5

    new-instance v5, LX/BqZ;

    move-object/from16 v2, p0

    invoke-direct {v5, v2, v6}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v31
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf8211

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    const/4 v6, 0x4

    new-instance v5, LX/BqZ;

    invoke-direct {v5, v2, v6}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v32
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf81fb

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    const/16 v6, 0x6f

    new-instance v5, LX/BqA;

    invoke-direct {v5, v6}, LX/BqA;-><init>(I)V

    invoke-static {v0, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v30
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :try_start_2a
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x7faf81fa

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    const/16 v6, 0x6d

    new-instance v5, LX/BqA;

    invoke-direct {v5, v6}, LX/BqA;-><init>(I)V

    invoke-static {v0, v5, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :try_start_2c
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7faf81f9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    iget-boolean v12, v2, LX/BeK;->A0B:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v8, v2, LX/BeK;->A0A:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v7, 0x2

    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/St0;

    move-object/from16 v24, v3

    move/from16 v25, v7

    move-object/from16 v29, v2

    move-object/from16 v33, v4

    invoke-direct/range {v24 .. v33}, LX/St0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x7faf81f8

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/BqZ;

    invoke-direct {v3, v4, v7}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :try_start_30
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v2, LX/BeK;->A09:Z

    if-eqz v3, :cond_0

    if-eqz v8, :cond_0

    const/16 v27, 0x1

    if-nez v12, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    new-instance v3, LX/BeL;

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v27}, LX/BeL;-><init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;ZZ)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v10, v2, LX/BeK;->A07:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    const/4 v13, 0x0

    return-object v13

    :cond_2
    const v4, -0x660ee22e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_31
    iget-object v8, v2, LX/BeK;->A05:LX/DtG;

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x33

    new-instance v4, LX/Bqi;

    invoke-direct {v4, v0, v2, v6}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x660ee22d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_32
    iget v4, v2, LX/BeK;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v2, LX/BeK;->A08:Ljava/lang/String;

    filled-new-array {v10, v9, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x34

    new-instance v4, LX/Bqi;

    invoke-direct {v4, v0, v2, v6}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x660ee22c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_33
    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    filled-new-array {v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v4, LX/Bqi;

    invoke-direct {v4, v0, v2, v5}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/6hV;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v5, v2, LX/BeK;->A04:LX/Dsr;

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    const/4 v11, 0x1

    :cond_3
    const/16 v10, 0xa

    new-instance v4, LX/BrQ;

    invoke-direct {v4, v10, v3, v0, v2}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v11}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    const/4 v10, 0x1

    :cond_4
    const/16 v5, 0x21

    new-instance v4, LX/BqR;

    invoke-direct {v4, v0, v2, v5}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v4, v10}, LX/23K;->A0Z(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v15

    iget-object v5, v2, LX/BeK;->A0E:LX/1Yw;

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_5

    new-instance v4, LX/2Kk;

    invoke-direct {v4, v15, v5}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object v15, v4

    :cond_5
    const/high16 v4, 0x7f1a0000

    invoke-static {v0, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v4

    const/4 v11, 0x0

    sget-object v10, LX/2Kf;->A0M:LX/2Kf;

    new-instance v6, LX/3Ae;

    invoke-direct {v6, v10, v4, v5}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v4, LX/1Yw;

    invoke-direct {v4, v11, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-object v6, v3, LX/BeL;->A05:LX/1We;

    sget-object v5, LX/6iX;->A05:LX/6iX;

    new-instance v10, LX/6iY;

    invoke-direct {v10, v6, v5}, LX/6iY;-><init>(LX/1We;LX/6iX;)V

    new-instance v5, LX/1Yw;

    invoke-direct {v5, v4, v10}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v10, LX/6iX;->A06:LX/6iX;

    new-instance v4, LX/6iY;

    invoke-direct {v4, v6, v10}, LX/6iY;-><init>(LX/1We;LX/6iX;)V

    new-instance v6, LX/1Yw;

    invoke-direct {v6, v5, v4}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-boolean v4, v3, LX/BeL;->A08:Z

    if-eqz v4, :cond_6

    move/from16 v4, v16

    invoke-static {v6, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    :goto_0
    const v4, -0x660ee22b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_6
    iget-object v10, v3, LX/BeL;->A04:LX/1We;

    sget-object v5, LX/6iX;->A02:LX/6iX;

    new-instance v4, LX/6iY;

    invoke-direct {v4, v10, v5}, LX/6iY;-><init>(LX/1We;LX/6iX;)V

    invoke-virtual {v6, v4}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v16

    goto :goto_0

    :goto_1
    :try_start_34
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x35

    new-instance v1, LX/Bqi;

    invoke-direct {v1, v0, v2, v4}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v4, v2, LX/BeK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v8, v7, v4, v1, v12}, LX/DtG;->DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I

    move-result v20

    const/16 v22, 0x8

    new-instance v19, LX/Bqr;

    move-object/from16 v21, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/9kL;

    invoke-direct/range {v13 .. v20}, LX/9kL;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v13

    :catchall_0
    :try_start_35
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method

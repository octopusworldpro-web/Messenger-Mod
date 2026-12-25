.class public final LX/VVB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HM;LX/2Zw;LX/TZd;LX/4uo;LX/8fs;LX/8fp;IIIJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VVB;->$t:I

    iput-object p1, p0, LX/VVB;->A07:Ljava/lang/Object;

    iput-wide p10, p0, LX/VVB;->A03:J

    iput p7, p0, LX/VVB;->A01:I

    iput p8, p0, LX/VVB;->A02:I

    iput-object p3, p0, LX/VVB;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/VVB;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/VVB;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/VVB;->A04:Ljava/lang/Object;

    iput p9, p0, LX/VVB;->A00:I

    iput-object p2, p0, LX/VVB;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/TUa;LX/OQb;LX/4uo;LX/8fs;LX/8fp;LX/TUx;IIJ)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/VVB;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x73

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/VVB;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p9, p0, LX/VVB;->A03:J

    .line 268435464
    .line 268435465
    iput p7, p0, LX/VVB;->A01:I

    .line 268435466
    .line 268435467
    iput p8, p0, LX/VVB;->A02:I

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/VVB;->A09:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/VVB;->A08:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/VVB;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p4, p0, LX/VVB;->A05:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput v0, p0, LX/VVB;->A00:I

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/VVB;->A04:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v8, v1, LX/VVB;->$t:I

    check-cast v4, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/VVB;->A07:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v7

    iget-wide v5, v1, LX/VVB;->A03:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget v0, v1, LX/VVB;->A01:I

    int-to-double v5, v0

    invoke-static {v7, v5, v6}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    iget v0, v1, LX/VVB;->A02:I

    int-to-double v5, v0

    invoke-static {v7, v5, v6}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v32

    if-eqz v8, :cond_0

    iget-object v12, v1, LX/VVB;->A09:Ljava/lang/Object;

    check-cast v12, LX/TUx;

    iget-object v8, v1, LX/VVB;->A08:Ljava/lang/Object;

    check-cast v8, LX/4uo;

    iget-object v7, v1, LX/VVB;->A06:Ljava/lang/Object;

    check-cast v7, LX/8fp;

    iget-object v6, v1, LX/VVB;->A05:Ljava/lang/Object;

    check-cast v6, LX/8fs;

    iget v13, v1, LX/VVB;->A00:I

    iget-object v11, v1, LX/VVB;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v12, LX/TUx;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v12, LX/TUx;->A06:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v12, LX/TUx;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v16, LX/5V5;->A0X:LX/5V5;

    const/16 v10, 0xf

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v11, v12, v10}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v20, LX/8ff;->A03:LX/8ff;

    sget-object v24, LX/8fh;->A05:LX/8fh;

    new-instance v14, LX/8fv;

    move-object/from16 v23, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v13

    move/from16 v31, v3

    move-object/from16 v25, v9

    move-object/from16 v27, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v31}, LX/8fv;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/8fs;LX/8ff;LX/8fp;LX/8fq;LX/8fg;LX/8fh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;IZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/VVB;->A09:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v10, v1, LX/VVB;->A08:Ljava/lang/Object;

    check-cast v10, LX/4uo;

    iget-object v9, v1, LX/VVB;->A05:Ljava/lang/Object;

    check-cast v9, LX/8fp;

    iget-object v8, v1, LX/VVB;->A04:Ljava/lang/Object;

    check-cast v8, LX/8fs;

    iget v12, v1, LX/VVB;->A00:I

    iget-object v1, v1, LX/VVB;->A06:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v0, LX/TZd;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/TZd;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, LX/5V5;->A0L:LX/5V5;

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v17, LX/8ff;->A02:LX/8ff;

    :goto_0
    iget-object v1, v0, LX/TZd;->A0U:LX/Dvv;

    sget-object v21, LX/8fh;->A05:LX/8fh;

    new-instance v0, LX/8fv;

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v12

    move/from16 v28, v3

    move-object v11, v0

    move-object v12, v6

    move-object v14, v5

    move-object v15, v10

    invoke-direct/range {v11 .. v28}, LX/8fv;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/8fs;LX/8ff;LX/8fp;LX/8fq;LX/8fg;LX/8fh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;IZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v17, LX/8ff;->A03:LX/8ff;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

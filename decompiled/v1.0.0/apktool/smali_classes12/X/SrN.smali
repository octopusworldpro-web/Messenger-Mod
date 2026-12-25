.class public final LX/SrN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Wk;

.field public A04:LX/VmJ;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/8Fv;

.field public A07:LX/6jN;

.field public A08:LX/Ub1;

.field public A09:LX/VdA;

.field public A0A:LX/2GR;

.field public A0B:LX/U6z;

.field public A0C:LX/UPp;

.field public A0D:LX/UW7;

.field public A0E:LX/UVj;

.field public A0F:LX/UP3;

.field public A0G:LX/Srb;

.field public A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/util/Map;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A06(LX/SrN;)I
    .locals 2

    iget-object v0, p0, LX/SrN;->A0C:LX/UPp;

    iget-object v0, v0, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U60;

    iget-object v0, v0, LX/U60;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A07(LX/SrN;)Z
    .locals 1

    iget-object v0, p0, LX/SrN;->A0C:LX/UPp;

    iget-object v0, v0, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/SrN;->A0D:LX/UW7;

    iget-object v0, v0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x10e

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v12, v12, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/SrN;->A07:LX/6jN;

    invoke-virtual {v2}, LX/6jN;->A09()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, LX/SrN;->A07(LX/SrN;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/SrN;->A0C:LX/UPp;

    iget-boolean v2, v2, LX/UPp;->A02:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/SrN;->A0D:LX/UW7;

    iget-boolean v2, v2, LX/UW7;->A02:Z

    if-eqz v2, :cond_1

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const v2, -0x388bb48c

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1a

    invoke-static {v1, v0, v6, v4, v7}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v4, v0, LX/SrN;->A07:LX/6jN;

    invoke-virtual {v4}, LX/6jN;->A09()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0}, LX/SrN;->A07(LX/SrN;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/SrN;->A0C:LX/UPp;

    iget-boolean v4, v4, LX/UPp;->A02:Z

    if-nez v4, :cond_2

    iget-object v4, v0, LX/SrN;->A0D:LX/UW7;

    iget-boolean v4, v4, LX/UW7;->A02:Z

    if-eqz v4, :cond_3

    :cond_2
    iget-object v9, v0, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v0, LX/SrN;->A0N:Z

    iget-wide v6, v0, LX/SrN;->A02:J

    iget-object v1, v0, LX/SrN;->A08:LX/Ub1;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TRh;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/TRh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/TRh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/TRh;->A02:LX/3E7;

    iput-boolean v4, v2, LX/TRh;->A05:Z

    iput-wide v6, v2, LX/TRh;->A00:J

    iput-object v1, v2, LX/TRh;->A03:LX/Ub1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/SrN;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    iget-object v7, v0, LX/SrN;->A0C:LX/UPp;

    iget-object v6, v0, LX/SrN;->A0D:LX/UW7;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v4, v7, LX/UPp;->A02:Z

    if-nez v4, :cond_5

    iget-boolean v4, v6, LX/UW7;->A02:Z

    if-nez v4, :cond_5

    iget-object v4, v7, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v6, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v7, LX/UPp;->A00:LX/Tv4;

    instance-of v4, v4, LX/TeB;

    if-eqz v4, :cond_5

    iget-object v1, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TNw;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/TNw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/TNw;->A00:LX/3E7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/SrN;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_4
    return-object v2

    :cond_5
    sget-object v25, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v0}, LX/SrN;->A07(LX/SrN;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static/range {v25 .. v25}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    iget-object v4, v0, LX/SrN;->A0I:Ljava/lang/Integer;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v11

    :goto_2
    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v13, v12

    invoke-static/range {v5 .. v13}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TNy;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/TNy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/TNy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v5

    move-object v11, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v0, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v4

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v8

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v7

    iget-object v4, v0, LX/SrN;->A07:LX/6jN;

    move-object/from16 v37, v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/16 v42, 0x0

    move-object/from16 v4, v25

    invoke-static {v4, v12, v6, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    iget-object v4, v0, LX/SrN;->A04:LX/VmJ;

    move-object/from16 v33, v4

    const/16 v4, 0x23

    new-instance v6, LX/Si2;

    invoke-direct {v6, v0, v4}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/7ZT;

    move-object/from16 v4, v23

    invoke-direct {v4, v3, v6}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/SrN;->A0I:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v42

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const/16 v6, 0x24

    new-instance v22, LX/Si2;

    move-object/from16 v4, v22

    invoke-direct {v4, v0, v6}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x25

    new-instance v21, LX/Si2;

    move-object/from16 v4, v21

    invoke-direct {v4, v0, v6}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v20, LX/SrE;

    move-object/from16 v4, v20

    invoke-direct {v4, v0, v6}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v31, v1

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v30, v1

    iget-boolean v1, v4, LX/04Z;->A0U:Z

    move/from16 v29, v1

    iget-boolean v1, v4, LX/04Z;->A0r:Z

    move/from16 v28, v1

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v31 .. v31}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    invoke-static {v0}, LX/SrN;->A06(LX/SrN;)I

    move-result v6

    iget v1, v0, LX/SrN;->A01:I

    if-lt v6, v1, :cond_7

    iget-object v1, v0, LX/SrN;->A0E:LX/UVj;

    invoke-virtual {v1}, LX/UVj;->A01()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v8, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v7, LX/YXn;

    invoke-direct {v7, v0, v2}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v6, LX/YXn;

    invoke-direct {v6, v0, v1}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kht;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kht;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Kht;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/Kht;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Kht;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, LX/SrN;->A0C:LX/UPp;

    iget-object v1, v1, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_11

    iget-object v1, v0, LX/SrN;->A0D:LX/UW7;

    iget-object v1, v1, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    iget-object v6, v0, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TNy;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/TNy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v5, LX/TNy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, LX/6jP;->A00(LX/1HM;)V

    :cond_8
    :goto_4
    iget-boolean v1, v0, LX/SrN;->A0N:Z

    iget-object v5, v0, LX/SrN;->A0C:LX/UPp;

    iget-object v9, v0, LX/SrN;->A0D:LX/UW7;

    if-eqz v1, :cond_10

    iget-boolean v1, v9, LX/UW7;->A02:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v5, LX/UPp;->A02:Z

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_9
    const/16 v19, 0x1

    :goto_5
    iget-object v1, v9, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v19, :cond_d

    if-eqz v1, :cond_d

    :cond_a
    :goto_6
    iget-boolean v1, v0, LX/SrN;->A0N:Z

    if-nez v1, :cond_c

    iget-object v1, v0, LX/SrN;->A0C:LX/UPp;

    iget-boolean v1, v1, LX/UPp;->A02:Z

    if-nez v1, :cond_b

    iget-object v0, v0, LX/SrN;->A0D:LX/UW7;

    iget-boolean v0, v0, LX/UW7;->A02:Z

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual/range {v37 .. v37}, LX/6jN;->A09()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, LX/CB3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/CB3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/6jP;->A00(LX/1HM;)V

    :cond_c
    move-wide/from16 v0, v17

    move-object/from16 v5, v31

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v6, v30

    move/from16 v5, v29

    move-object/from16 v1, v31

    move/from16 v0, v28

    invoke-static {v1, v6, v7, v5, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v33

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v0

    move-object/from16 v38, v23

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v21

    move-object/from16 v53, v22

    move-object/from16 v54, v12

    move-object/from16 v55, v20

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v3

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v5, v25

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_d
    const v1, 0x10447

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8qR;

    iget-object v1, v5, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U60;

    iget-object v1, v1, LX/U60;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v5, 0x1

    int-to-long v15, v1

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v13, v1

    iget-object v11, v0, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/SrN;->A03:LX/0Wk;

    iget-object v6, v0, LX/SrN;->A06:LX/8Fv;

    iget-object v5, v0, LX/SrN;->A0A:LX/2GR;

    iget-boolean v1, v0, LX/SrN;->A0K:Z

    move/from16 v26, v1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v5, v8}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TTI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TTI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TTI;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/TTI;->A02:LX/0Wk;

    iput-object v6, v1, LX/TTI;->A04:LX/8Fv;

    iput-object v5, v1, LX/TTI;->A06:LX/2GR;

    iput-object v8, v1, LX/TTI;->A05:LX/8qR;

    iput-wide v15, v1, LX/TTI;->A00:J

    iput-wide v13, v1, LX/TTI;->A01:J

    move/from16 v5, v26

    iput-boolean v5, v1, LX/TTI;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "pymk_header"

    invoke-virtual {v4, v1, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-eqz v19, :cond_f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/TNH;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v1, v5, LX/TNH;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, LX/6jP;->A00(LX/1HM;)V

    goto/16 :goto_6

    :cond_f
    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x39

    invoke-static {v5}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v6

    new-instance v5, LX/VVx;

    invoke-direct {v5, v1, v0, v2}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v27

    invoke-virtual {v4, v1, v6, v5}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v1, v9, LX/UW7;->A01:Z

    if-eqz v1, :cond_a

    new-instance v5, LX/CB3;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/CB3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "pymk_loading_more"

    invoke-virtual {v4, v5, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_11
    new-instance v9, LX/2MW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/SrN;->A0C:LX/UPp;

    iget-object v1, v1, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U60;

    iget-object v8, v1, LX/U60;->A00:LX/6JG;

    iget-object v7, v1, LX/U60;->A01:Ljava/util/List;

    iget-wide v10, v8, LX/6JG;->id:J

    iget-object v6, v0, LX/SrN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/SrN;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TOt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TOt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TOt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TOt;->A01:LX/6JG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v6, LX/YYX;

    invoke-direct {v6, v1}, LX/YYX;-><init>(I)V

    const/4 v5, 0x6

    new-instance v1, LX/VW3;

    invoke-direct {v1, v5, v8, v0, v9}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v6, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_8

    :cond_12
    iget-boolean v1, v0, LX/SrN;->A0M:Z

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/SrN;->A06(LX/SrN;)I

    move-result v5

    if-eqz v5, :cond_8

    iget-object v1, v0, LX/SrN;->A0C:LX/UPp;

    iget-boolean v1, v1, LX/UPp;->A02:Z

    if-nez v1, :cond_8

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v7

    iget v1, v0, LX/SrN;->A00:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v1, 0x26

    new-instance v5, LX/Si2;

    invoke-direct {v5, v0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/7ZT;

    invoke-direct {v1, v6, v5}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v9, "jewel_load_more_anchor"

    const/high16 v10, -0x40800000    # -1.0f

    move-object v6, v4

    move-object v8, v1

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/6jP;->A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V

    goto/16 :goto_4

    :cond_13
    move-object/from16 v44, v12

    goto/16 :goto_3

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method

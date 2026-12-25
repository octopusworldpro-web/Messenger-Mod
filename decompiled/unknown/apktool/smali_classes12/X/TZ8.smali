.class public final LX/TZ8;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/VmJ;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3E7;

.field public final A04:LX/4t7;

.field public final A05:LX/926;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:LX/1Yw;

.field public final A0D:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4t7;LX/926;Ljava/lang/Integer;Ljava/util/EnumSet;IIIZ)V
    .locals 2

    const/4 v1, 0x1

    const v0, -0x333334

    invoke-static {p2, p6, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TZ8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/TZ8;->A05:LX/926;

    iput-object p5, p0, LX/TZ8;->A04:LX/4t7;

    iput-boolean p12, p0, LX/TZ8;->A07:Z

    iput-object p8, p0, LX/TZ8;->A0D:Ljava/util/EnumSet;

    iput-boolean v1, p0, LX/TZ8;->A08:Z

    iput p9, p0, LX/TZ8;->A0B:I

    iput p10, p0, LX/TZ8;->A0A:I

    iput v0, p0, LX/TZ8;->A09:I

    iput-object p7, p0, LX/TZ8;->A06:Ljava/lang/Integer;

    iput p11, p0, LX/TZ8;->A00:I

    iput-object p1, p0, LX/TZ8;->A01:LX/VmJ;

    iput-object p3, p0, LX/TZ8;->A03:LX/3E7;

    iput-object p4, p0, LX/TZ8;->A0C:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x48e52943

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7f

    move-object/from16 v14, p0

    invoke-static {v14, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2qk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x48e52942

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    const/4 v10, 0x0

    const/16 v17, 0x2

    :try_start_1
    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v13, v14, v1, v0}, LX/St3;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4KD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const/16 v1, 0x9

    new-instance v0, LX/VRq;

    invoke-direct {v0, v14, v13, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v14, LX/TZ8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f140985

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v14, LX/TZ8;->A03:LX/3E7;

    move-object/from16 v20, v0

    iget-object v2, v14, LX/TZ8;->A05:LX/926;

    iget-object v7, v2, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v14, LX/TZ8;->A0D:Ljava/util/EnumSet;

    iget v1, v14, LX/TZ8;->A0B:I

    move/from16 v19, v1

    iget v1, v14, LX/TZ8;->A0A:I

    move/from16 v18, v1

    iget v6, v14, LX/TZ8;->A09:I

    iget-object v5, v14, LX/TZ8;->A06:Ljava/lang/Integer;

    iget v4, v2, LX/926;->A00:I

    iget-boolean v3, v14, LX/TZ8;->A08:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v10, v10, v1, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/TUI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v1, LX/TUI;->A0C:Z

    iput-object v0, v1, LX/TUI;->A0B:Ljava/util/EnumSet;

    iput v4, v1, LX/TUI;->A03:I

    iput-object v7, v1, LX/TUI;->A08:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v18

    iput v0, v1, LX/TUI;->A02:I

    move/from16 v0, v19

    iput v0, v1, LX/TUI;->A01:I

    iput v6, v1, LX/TUI;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUI;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/TUI;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TUI;->A05:LX/3E7;

    iput-object v8, v1, LX/TUI;->A06:LX/3E7;

    iput-object v2, v1, LX/TUI;->A07:LX/1Yw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    iget-object v5, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/Tcx;->A09(LX/1Wa;)LX/TN6;

    move-result-object v6

    iget-object v0, v6, LX/TN6;->A01:LX/Tcx;

    iput v4, v0, LX/Tcx;->A00:I

    iput-object v7, v0, LX/Tcx;->A0A:Ljava/util/List;

    iget-object v0, v6, LX/TN6;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v12}, Ljava/util/BitSet;->set(I)V

    move-object v0, v10

    if-eqz v3, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v6, v0}, LX/TN6;->A28(LX/1HM;)V

    if-eqz v3, :cond_1

    move-object v1, v10

    :cond_1
    iget-object v3, v6, LX/TN6;->A01:LX/Tcx;

    invoke-static {v1}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v3, LX/Tcx;->A04:LX/1HM;

    const-string v0, "view_pager_key"

    invoke-virtual {v6, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    if-eqz v11, :cond_2

    iget-object v0, v6, LX/TN6;->A01:LX/Tcx;

    iput-object v11, v0, LX/Tcx;->A09:LX/4KD;

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/KFN;

    invoke-direct {v0, v1, v9, v13, v14}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/TN6;->A01:LX/Tcx;

    iput-object v1, v0, LX/Tcx;->A06:LX/3E7;

    const/16 v0, 0x7e

    invoke-static {v14, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/TN6;->A01:LX/Tcx;

    iput-object v1, v0, LX/Tcx;->A07:LX/3E7;

    invoke-virtual {v6}, LX/3G4;->A0L()V

    invoke-virtual {v6}, LX/TN6;->A27()LX/Tcx;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v10, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v2

    iget-object v1, v14, LX/TZ8;->A0C:LX/1Yw;

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method

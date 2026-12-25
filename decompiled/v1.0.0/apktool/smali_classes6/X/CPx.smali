.class public final LX/CPx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/71O;

.field public final A03:LX/U9C;

.field public final A04:LX/UIb;

.field public final A05:LX/Tsc;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/j4H;

.field public final A0F:LX/j4H;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/71O;LX/U9C;LX/UIb;LX/Tsc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V
    .locals 1

    invoke-static {p4, p10, p7, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/CPx;->A03:LX/U9C;

    iput-object p10, p0, LX/CPx;->A09:Ljava/util/List;

    iput-object p7, p0, LX/CPx;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/CPx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/CPx;->A04:LX/UIb;

    iput-object p8, p0, LX/CPx;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/CPx;->A02:LX/71O;

    iput-object p6, p0, LX/CPx;->A05:LX/Tsc;

    iput-object p9, p0, LX/CPx;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/CPx;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/CPx;->A0F:LX/j4H;

    iput-object p14, p0, LX/CPx;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/CPx;->A0E:LX/j4H;

    iput-object p11, p0, LX/CPx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/CPx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/CPx;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6c01d0eb

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    const/16 v16, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v3, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UIb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v13, p0

    iget-object v4, v13, LX/CPx;->A08:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "local"

    :cond_0
    :goto_0
    const v0, -0x6c01d0ea

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    iget-object v0, v13, LX/CPx;->A04:LX/UIb;

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    :goto_1
    :try_start_1
    const v0, -0x7ecae59b

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x4

    new-instance v2, LX/Mor;

    invoke-direct {v2, v4, v5, v0}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v21, 0xa

    const/16 v22, 0x2a

    new-instance v0, LX/BrX;

    move-object/from16 v20, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v22}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v3, v2, v0, v1}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/2KW;->A08()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x6c01d0e9

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v1, 0x3

    new-instance v0, LX/Mor;

    invoke-direct {v0, v4, v5, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-nez v2, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v14, v13, LX/CPx;->A03:LX/U9C;

    iget-object v10, v13, LX/CPx;->A09:Ljava/util/List;

    iget-object v9, v13, LX/CPx;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v13, LX/CPx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, LX/CPx;->A02:LX/71O;

    move-object/from16 v17, v0

    iget-object v7, v13, LX/CPx;->A05:LX/Tsc;

    iget-object v6, v13, LX/CPx;->A07:Ljava/lang/String;

    iget-object v5, v13, LX/CPx;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, LX/CPx;->A0F:LX/j4H;

    iget-object v3, v13, LX/CPx;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/CPx;->A0E:LX/j4H;

    iget-object v1, v13, LX/CPx;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/CPx;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v13, LX/CPx;->A01:LX/1Yw;

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v11, v16

    invoke-static {v11, v10, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v11, 0xb

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v11, 0xe

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/CLu;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v14, v11, LX/CLu;->A03:LX/U9C;

    iput-object v10, v11, LX/CLu;->A07:Ljava/util/List;

    iput-object v9, v11, LX/CLu;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v11, LX/CLu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v8, v17

    iput-object v8, v11, LX/CLu;->A02:LX/71O;

    iput-object v7, v11, LX/CLu;->A04:LX/Tsc;

    iput-object v6, v11, LX/CLu;->A06:Ljava/lang/String;

    iput-object v5, v11, LX/CLu;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/CLu;->A0E:LX/j4H;

    iput-object v3, v11, LX/CLu;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/CLu;->A0D:LX/j4H;

    iput-object v15, v11, LX/CLu;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/CLu;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/CLu;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/CLu;->A01:LX/1Yw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v11

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method

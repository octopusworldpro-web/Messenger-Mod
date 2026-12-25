.class public final LX/ZAI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/abc;

.field public A04:LX/lTR;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A07:LX/76e;

.field public A08:LX/BV2;

.field public A09:LX/YpX;

.field public A0A:LX/YpX;

.field public A0B:LX/YpX;

.field public A0C:LX/942;

.field public A0D:LX/BR7;

.field public A0E:LX/S0B;

.field public A0F:LX/905;

.field public A0G:LX/c9d;

.field public A0H:LX/c9d;

.field public A0I:LX/900;

.field public A0J:LX/0cF;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4441bc3c

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x5c

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A5K:LX/1pt;

    invoke-interface/range {v17 .. v17}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x4441bc3d

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v12, v5, LX/ZAI;->A03:LX/abc;

    iget-object v2, v12, LX/abc;->A00:LX/1X4;

    iget-object v1, v12, LX/abc;->A01:LX/1X4;

    const/4 v0, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v1, LX/Skf;

    invoke-direct {v1, v4, v5, v2}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/94U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v15, v4, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/Ps9;

    invoke-direct {v1}, LX/Ps9;-><init>()V

    new-instance v4, LX/Yrh;

    invoke-direct {v4, v15, v1}, LX/Yrh;-><init>(LX/1Wa;LX/Ps9;)V

    iget-object v14, v5, LX/ZAI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v14}, LX/Yrh;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v5, LX/ZAI;->A0J:LX/0cF;

    invoke-virtual {v4, v1}, LX/Yrh;->A2B(LX/0cF;)V

    iget-object v2, v5, LX/ZAI;->A07:LX/76e;

    invoke-static {v2}, LX/aLX;->A00(LX/76e;)LX/2Lz;

    move-result-object v1

    iget-object v3, v4, LX/Yrh;->A01:LX/Ps9;

    iput-object v1, v3, LX/Ps9;->A04:LX/3E7;

    const/16 v1, 0x169

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v1, v5, LX/ZAI;->A0E:LX/S0B;

    invoke-virtual {v4, v1}, LX/Yrh;->A2A(LX/Sfk;)V

    iput-object v6, v3, LX/Ps9;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v5, LX/ZAI;->A08:LX/BV2;

    invoke-interface {v1}, LX/BV2;->D1r()I

    move-result v1

    iput v1, v3, LX/Ps9;->A00:I

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    new-instance v1, LX/bHq;

    invoke-direct {v1, v5}, LX/bHq;-><init>(LX/ZAI;)V

    iput-object v1, v3, LX/Ps9;->A06:LX/SWQ;

    iget-object v11, v5, LX/ZAI;->A0I:LX/900;

    invoke-static {v2}, LX/aLX;->A00(LX/76e;)LX/2Lz;

    move-result-object v16

    iget-object v10, v5, LX/ZAI;->A0H:LX/c9d;

    iget-object v9, v5, LX/ZAI;->A0G:LX/c9d;

    iget-object v8, v5, LX/ZAI;->A0D:LX/BR7;

    iget v6, v5, LX/ZAI;->A00:I

    iget-object v3, v5, LX/ZAI;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x135

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v26

    iget-boolean v2, v5, LX/ZAI;->A0P:Z

    iget-object v13, v5, LX/ZAI;->A01:LX/0Wk;

    new-instance v1, LX/UzK;

    invoke-direct {v1, v5, v0}, LX/UzK;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/abc;->A08:LX/94Z;

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move/from16 v25, v6

    move/from16 v27, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v12 .. v27}, LX/abc;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsl;LX/c63;LX/c7r;LX/BR7;LX/c9d;LX/c9d;LX/900;IZZ)LX/Yri;

    move-result-object v2

    iget-object v0, v5, LX/ZAI;->A0A:LX/YpX;

    iget-object v1, v2, LX/Yri;->A01:LX/YrS;

    iput-object v0, v1, LX/YrS;->A0N:LX/YpX;

    iget-object v0, v5, LX/ZAI;->A09:LX/YpX;

    iput-object v0, v1, LX/YrS;->A0M:LX/YpX;

    iget-object v0, v5, LX/ZAI;->A0B:LX/YpX;

    iput-object v0, v1, LX/YrS;->A0O:LX/YpX;

    const/4 v6, 0x0

    iput-boolean v7, v1, LX/YrS;->A13:Z

    iget-object v0, v5, LX/ZAI;->A04:LX/lTR;

    new-instance v7, LX/lEl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/lEl;->A00:LX/lTR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/YrS;->A05:LX/VmJ;

    iget-object v8, v15, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/ZAI;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v7, LX/BrU;

    move-object v9, v13

    move-object v10, v14

    move-object v11, v0

    move-object/from16 v12, v17

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/BrU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    invoke-virtual {v7}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/YrS;->A08:LX/1HM;

    iget-boolean v0, v5, LX/ZAI;->A0O:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb7

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v1, LX/YrS;->A0i:Z

    iget-object v0, v5, LX/ZAI;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/YrS;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/ZAI;->A0F:LX/905;

    iput-object v0, v1, LX/YrS;->A0V:LX/ArQ;

    iget-boolean v0, v5, LX/ZAI;->A0L:Z

    iput-boolean v0, v1, LX/YrS;->A0j:Z

    iget-boolean v0, v5, LX/ZAI;->A0M:Z

    iput-boolean v0, v1, LX/YrS;->A0w:Z

    invoke-virtual {v2}, LX/Yri;->A27()LX/YrS;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Yrh;->A29(LX/1HM;)V

    invoke-virtual {v4}, LX/Yrh;->A27()LX/Ps9;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method

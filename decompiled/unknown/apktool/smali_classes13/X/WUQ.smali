.class public final LX/WUQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Wlq;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/XK6;

.field public A03:LX/dAO;

.field public A04:LX/Yo0;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/dAO;)Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;
    .locals 13

    sget-object v0, LX/dAO;->A04:LX/dAO;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/WUQ;->A04:LX/Yo0;

    invoke-interface {v0}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fXM;->C12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    iget-object v12, p0, LX/WUQ;->A00:LX/Wlq;

    iget-object v11, p0, LX/WUQ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/WUQ;->A03:LX/dAO;

    iget-object v9, p0, LX/WUQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/WUQ;->A04:LX/Yo0;

    iget-object v6, p0, LX/WUQ;->A07:Ljava/util/Map;

    iget-object v5, p0, LX/WUQ;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/WUQ;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/WUQ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/WUQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/WUQ;->A02:LX/XK6;

    invoke-static {p1, v12, v11, v10, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object p1, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A00:LX/Wlq;

    iput-object v11, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A05:LX/dAO;

    iput-object v9, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A06:LX/Yo0;

    iput-object p2, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A04:LX/dAO;

    iput-object v6, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A09:Ljava/util/Map;

    iput-object v5, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A08:Ljava/lang/String;

    iput-object v4, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A07:Ljava/lang/String;

    iput-object v3, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    const-class v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/WUQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dAO;->A04:LX/dAO;

    invoke-direct {v2, v1, v0}, LX/WUQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/dAO;)Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    move-result-object v5

    sget-object v0, LX/dAO;->A02:LX/dAO;

    invoke-direct {v2, v1, v0}, LX/WUQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/dAO;)Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    move-result-object v3

    iget-object v1, v2, LX/WUQ;->A00:LX/Wlq;

    sget-object v0, LX/Wlq;->A03:LX/Wlq;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v3, :cond_0

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v16, LX/2Ky;

    move-object/from16 v5, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {v5}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v16, LX/2LR;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method

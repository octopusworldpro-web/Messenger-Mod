.class public final LX/WUO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:LX/Mds;

.field public A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A05:LX/Dsh;

.field public A06:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/YjE;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 4

    const v0, 0x3c05d

    invoke-static {p0, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object p0

    if-nez p3, :cond_1

    check-cast p1, LX/3I9;

    const v0, 0x7715aa69

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x14f51cd8

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    const/4 v2, 0x0

    sget-object v0, LX/6sl;->A16:LX/6sl;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/6sl;->A0w:LX/6sl;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-le v2, v3, :cond_2

    :cond_1
    invoke-static {p0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJF;

    invoke-virtual {v0, p2}, LX/RJF;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x758c9433

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2e

    new-instance v1, LX/ShW;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v6, LX/WUO;->A01:LX/BZt;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/XPu;->A00(LX/BZt;)LX/WQN;

    move-result-object v4

    invoke-static {v4}, LX/XPu;->A01(LX/YjE;)LX/WRL;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/WRL;->BIn()LX/WQL;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v8}, LX/WRL;->Ceg()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yld;

    check-cast v1, LX/3I9;

    const v0, -0x13020fbe

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v10, v6, LX/WUO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/WUO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v6, LX/WUO;->A03:LX/Mds;

    iget-object v3, v6, LX/WUO;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xa

    new-instance v0, LX/bz7;

    invoke-direct {v0, v1, v4, v5, v6}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    new-instance v4, LX/Kpt;

    move-object v13, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v20, v14

    move-object v14, v10

    invoke-direct/range {v13 .. v20}, LX/Kpt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Mds;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Z)V

    return-object v4

    :cond_2
    const-class v2, LX/WQL;

    const v1, 0xdc52390

    const v0, 0x3014a2d2

    invoke-virtual {v8, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x400dc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v10, v6, LX/WUO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Y0B;

    iget-object v0, v6, LX/WUO;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/WQL;->A0a()LX/HtO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/HtO;->A0a()LX/Yjn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "NTXmaMSGBloksComponent"

    :cond_3
    invoke-static {v3, v1}, LX/W1a;->A04(LX/WQL;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, LX/WUA;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/WUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/WUA;->A01:LX/Yjn;

    iput-object v0, v3, LX/WUA;->A05:Ljava/util/Map;

    iput-object v9, v3, LX/WUA;->A02:LX/Y0B;

    iput-object v7, v3, LX/WUA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/WUA;->A04:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x9

    new-instance v0, LX/bz7;

    invoke-direct {v0, v1, v4, v5, v6}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_4
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v3

    const v0, -0x2015f7b7

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yay;

    iget-object v1, v3, LX/WTk;->A01:LX/WV9;

    iput-object v0, v1, LX/WV9;->A01:LX/Yay;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WV9;->A05:Z

    iput-boolean v0, v1, LX/WV9;->A06:Z

    iput-boolean v0, v1, LX/WV9;->A04:Z

    const/16 v0, 0xb

    new-instance v2, LX/bz7;

    invoke-direct {v2, v0, v4, v5, v6}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-boolean v0, v6, LX/WUO;->A06:Z

    if-nez v0, :cond_5

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A0z(I)V

    :cond_5
    invoke-virtual {v3}, LX/WTk;->A27()LX/WV9;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method

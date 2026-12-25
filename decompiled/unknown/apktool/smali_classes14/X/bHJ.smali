.class public final LX/bHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/8BO;

.field public A08:LX/8A5;

.field public A09:LX/DtX;

.field public A0A:LX/bH6;

.field public A0B:LX/a7I;

.field public A0C:LX/Uyf;

.field public A0D:LX/13X;

.field public A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0F:LX/c3g;

.field public A0G:LX/0T4;


# virtual methods
.method public A8N(LX/c9o;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v1, LX/926;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v1 .. v8}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    new-instance v0, LX/927;

    invoke-direct {v0, v4, v4}, LX/927;-><init>(ZZ)V

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    new-instance v5, LX/91o;

    move-object v7, v6

    move v9, v4

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/91o;-><init>(LX/9DX;Ljava/lang/CharSequence;Ljava/util/Set;ZZZ)V

    filled-new-array {v1, v0, v5}, [LX/91a;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c9o;->GG6([LX/91a;)V

    new-instance v0, LX/Uyn;

    invoke-direct {v0, v6, v6, v4}, LX/Uyn;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public A9X(LX/95C;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/bHJ;->A9Y(LX/As0;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/As0;->A00:Ljava/lang/Class;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/bHJ;->A0D:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8103c1000120ffL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    new-instance v11, LX/96i;

    invoke-direct {v11}, LX/96i;-><init>()V

    iget-object v5, v10, LX/bHJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v11, LX/96i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/bHJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/96j;

    iput-object v0, v11, LX/96i;->A01:LX/96j;

    iget-object v0, v10, LX/bHJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v0, v10, LX/bHJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v10, LX/bHJ;->A0D:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81071f000033eeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/96k;

    invoke-direct {v0, v5, v4, v3, v1}, LX/96k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v0, v11, LX/96i;->A06:LX/Dvm;

    invoke-virtual {v11, v7}, LX/96i;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/As0;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/96M;

    invoke-direct {v1}, LX/96M;-><init>()V

    iget-object v0, v10, LX/bHJ;->A0F:LX/c3g;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/96M;->A04:LX/c3g;

    iget-object v14, v10, LX/bHJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v14, v1, LX/96M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7}, LX/96M;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/As0;->A00(Ljava/lang/Object;)V

    iget-object v12, v10, LX/bHJ;->A0C:LX/Uyf;

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v11, LX/95D;

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/BKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/BKC;->A01:LX/BQz;

    iput-object v14, v1, LX/BKC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    iget-object v5, v10, LX/bHJ;->A09:LX/DtX;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, v10, LX/bHJ;->A07:LX/8BO;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/S0V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/S0V;->A01:LX/DtX;

    iput-object v3, v2, LX/S0V;->A00:LX/8BO;

    iput-boolean v4, v2, LX/S0V;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/bI9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bI9;->A01:LX/ArQ;

    iput-object v5, v1, LX/bI9;->A00:LX/DtX;

    iput-boolean v4, v1, LX/bI9;->A04:Z

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/bI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bI2;->A01:LX/8BO;

    iput-object v14, v1, LX/bI2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/bHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bHw;->A00:LX/DtX;

    :goto_4
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, LX/bHJ;->A0B:LX/a7I;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/bHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bHx;->A00:LX/a7I;

    :goto_5
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/bHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bHv;->A00:LX/DtX;

    :goto_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/97d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/bHJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    iput-object v0, v2, LX/97d;->A05:LX/97e;

    iput-object v14, v2, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/bHJ;->A00:Landroid/content/Context;

    const-string v1, "PENDING_THREAD"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v15

    iget-object v13, v10, LX/bHJ;->A0C:LX/Uyf;

    iget-object v1, v10, LX/bHJ;->A0A:LX/bH6;

    invoke-static {v0, v14}, LX/RMN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/9Bb;

    move-result-object v16

    new-array v0, v8, [LX/SWN;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/RzH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWN;LX/SWO;LX/BQz;[LX/SWN;)LX/RzH;

    move-result-object v0

    iput-object v0, v2, LX/97d;->A04:LX/BU1;

    new-array v1, v8, [LX/BU2;

    new-instance v0, LX/98Y;

    invoke-direct {v0, v1}, LX/98Y;-><init>([LX/BU2;)V

    iput-object v0, v2, LX/97d;->A06:LX/98Y;

    iput-object v12, v2, LX/97d;->A07:LX/BQz;

    invoke-virtual {v2, v7}, LX/97d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/As0;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/9yy;

    invoke-direct {v2, v14, v6}, LX/9yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9A9;)V

    iget-object v0, v10, LX/bHJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DMW;

    iget-object v10, v10, LX/bHJ;->A08:LX/8A5;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/S0V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/S0V;->A01:LX/DtX;

    iput-object v3, v8, LX/S0V;->A00:LX/8BO;

    iput-boolean v4, v8, LX/S0V;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/UzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/UzT;->A01:LX/8A5;

    iput-object v6, v1, LX/UzT;->A03:LX/DMW;

    iput-object v2, v1, LX/UzT;->A04:LX/BUp;

    iput-object v8, v1, LX/UzT;->A05:LX/ArQ;

    iput-object v14, v1, LX/UzT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/UzT;->A02:LX/DtX;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/As0;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, LX/bJP;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/bJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bJP;->A02:LX/DtX;

    iput-object v2, v1, LX/bJP;->A04:LX/BUp;

    iput-object v6, v1, LX/bJP;->A03:LX/DMW;

    iput-object v14, v1, LX/bJP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/bJP;->A01:LX/8A5;

    iput-object v8, v1, LX/bJP;->A05:LX/ArQ;

    goto :goto_7

    :cond_1
    const-class v0, LX/bIi;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/bIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bIi;->A00:LX/DtX;

    goto/16 :goto_6

    :cond_2
    const-class v0, LX/bIk;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/bIk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bIk;->A00:LX/a7I;

    goto/16 :goto_5

    :cond_3
    const-class v0, LX/bIj;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/bIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bIj;->A00:LX/DtX;

    goto/16 :goto_4

    :cond_4
    const-class v0, LX/bIz;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/bIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/bIz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/bIz;->A01:LX/8BO;

    goto/16 :goto_3

    :cond_5
    const-class v0, LX/bJ0;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/bJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bJ0;->A00:LX/DtX;

    iput-object v2, v1, LX/bJ0;->A01:LX/ArQ;

    goto/16 :goto_2

    :cond_6
    const-class v0, LX/bIx;

    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/bIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/bIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/bIx;->A01:LX/BQz;

    goto/16 :goto_1

    :cond_7
    move-object v0, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/bHJ;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public synthetic Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;
    .locals 1

    invoke-static {p1, p4}, LX/aLY;->A00(LX/c9o;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic D71()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDD()LX/BT5;
    .locals 1

    iget-object v0, p0, LX/bHJ;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BT5;

    return-object v0
.end method

.method public synthetic DVp()LX/91V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EQV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EYB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public abstract LX/R2K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5vN;LX/RP8;Z)LX/RV7;
    .locals 11

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/RV7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/RV7;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/RV7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v2, LX/RV7;->A07:LX/RP8;

    iput-object p2, v2, LX/RV7;->A04:LX/5vN;

    iput-boolean p4, v2, LX/RV7;->A0F:Z

    sget-object v0, LX/QkC;->A08:LX/QkC;

    iput-object v0, v2, LX/RV7;->A08:LX/QkC;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RV7;->A0E:Ljava/util/Map;

    invoke-static {}, LX/PlL;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RV7;->A02:LX/13Y;

    const-string v0, ""

    iput-object v0, v2, LX/RV7;->A0D:Ljava/lang/String;

    invoke-static {p1}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/RV7;->A03:LX/13Y;

    const v0, 0x2809d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIL;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/QsN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/QsN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v3, LX/QsN;->A01:LX/5vN;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/QsO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/QsO;->A02:LX/5vN;

    iput-object v0, v1, LX/QsO;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/QsN;->A02:LX/QsO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/RV7;->A09:LX/QsN;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RV7;->A0B:LX/13X;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/264;

    iput-object v0, v2, LX/RV7;->A06:LX/264;

    iget-boolean v0, p3, LX/RP8;->A0a:Z

    iput-boolean v0, v2, LX/RV7;->A0H:Z

    iget-boolean v0, p3, LX/RP8;->A0c:Z

    iput-boolean v0, v2, LX/RV7;->A0I:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81042400142385L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/RV7;->A0J:Z

    invoke-static {v2}, LX/RV7;->A01(LX/RV7;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    const-string v1, "broadcast_flow_search_manager"

    new-instance v0, LX/RpZ;

    invoke-direct {v0}, LX/RpZ;-><init>()V

    new-instance v9, LX/RV5;

    invoke-direct {v9, v0, v1}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/Rpj;

    invoke-direct {v0, v2, v1}, LX/Rpj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/RV5;->A04(LX/SYM;)V

    const/4 v1, 0x4

    new-instance v0, LX/Row;

    invoke-direct {v0, v2, v1}, LX/Row;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/RV5;->A02(LX/SVY;)V

    new-instance v1, LX/RpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/RpL;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/RpL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/RV5;->A03(LX/SVa;)V

    sget-object v0, LX/QXh;->A00:LX/QXh;

    invoke-virtual {v9, v0}, LX/RV5;->A03(LX/SVa;)V

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101054a000e49f9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/RV7;->A0G:Z

    iput-boolean v4, v9, LX/RV5;->A04:Z

    iput-boolean v0, v9, LX/RV5;->A01:Z

    sget-object v8, LX/7Bp;->A03:LX/7Bp;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/RIL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SZD;LX/7Bp;LX/RV5;Ljava/util/Map;)V

    invoke-static {p0, p1, v9}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v4

    iput-object v4, v2, LX/RV7;->A05:LX/RXl;

    invoke-virtual {v8}, LX/7Bp;->A05()I

    move-result v0

    iput v0, v4, LX/RXl;->A00:I

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010391000034b9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/RXl;->A0T:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

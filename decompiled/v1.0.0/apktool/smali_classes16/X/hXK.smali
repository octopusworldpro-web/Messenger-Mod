.class public final LX/hXK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ilV;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/e2N;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hXK;->A01:Landroid/content/Context;

    const v0, 0x40477

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hXK;->A04:LX/13Y;

    const v1, 0x3813e

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/hXK;->A05:LX/13Y;

    const v0, 0x38141

    new-instance v1, LX/2zF;

    invoke-direct {v1, p1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/hXK;->A03:LX/13Y;

    const v0, 0x3c017

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hXK;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hXK;->A02:LX/13Y;

    const v0, 0xc624

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hXK;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/hXK;->A07:LX/e2N;

    return-void
.end method

.method private final A00()LX/gka;
    .locals 4

    iget-object v0, p0, LX/hXK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/hXK;->A01:Landroid/content/Context;

    new-instance v2, LX/gka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/gka;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/gka;->A00:LX/13Y;

    const v1, 0x38141

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v2, LX/gka;->A02:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/hXK;)LX/hc5;
    .locals 0

    iget-object p0, p0, LX/hXK;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hc5;

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    move-object/from16 v9, p4

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/fso;->A00(Ljava/lang/String;Ljava/lang/String;)LX/fso;

    move-result-object v0

    invoke-static {v1, v0, v3, v5, v2}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v4

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fsp;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/gbY;->A0R:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v0, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_1
    iget-object v4, p0, LX/hXK;->A07:LX/e2N;

    iget-object v0, v4, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, LX/hXK;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830599004903eaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900482a53L    # 3.029992700120323E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_3
    iget-object v0, p0, LX/hXK;->A00:LX/ilV;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    sget-object v2, LX/6aZ;->A0C:LX/6aZ;

    const/4 v5, 0x0

    const-string v4, "mApiCallback is not set for initiatePurchase"

    move-object v1, p2

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "payments_not_initialized"

    invoke-static {v0}, LX/faq;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/hc5;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    return-void

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/e2N;->A0D:Ljava/lang/Integer;

    move-object v10, p3

    if-eq v1, v0, :cond_5

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    sget-object v2, LX/6aZ;->A0C:LX/6aZ;

    const/4 v5, 0x0

    const-string v4, "Cannot call purchaseAsync before startGameAsync resolves"

    move-object v1, p2

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "game_not_started"

    invoke-static {v0}, LX/faq;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/hc5;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    iget-object v2, p0, LX/hXK;->A00:LX/ilV;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "INVALID_OPERATION"

    sget-object v0, LX/gXT;->A05:LX/gXT;

    invoke-interface {v2, v0, p3, v4, v1}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/hXK;->A00()LX/gka;

    move-result-object v4

    new-instance v5, LX/hBt;

    move-object v6, p1

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v11}, LX/hBt;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v3, LX/Py3;

    invoke-direct {v3, v4, p2, v9, v0}, LX/Py3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/ftc;

    invoke-direct {v2, v5, v0}, LX/ftc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/gka;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/iIF;

    invoke-direct {v0, v2, v4, v5, v3}, LX/iIF;-><init>(LX/Yq7;LX/gka;LX/hBt;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4, v5}, LX/hc5;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/hXK;->A00:LX/ilV;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    const-string v3, "mApiCallback is not set for getCatalog"

    const-string v2, "PAYMENTS_NOT_INITIALIZED"

    invoke-virtual/range {v0 .. v5}, LX/hc5;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/hXK;->A00()LX/gka;

    move-result-object v5

    new-instance v4, LX/h6u;

    invoke-direct {v4, p1, p0, p2}, LX/h6u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-instance v3, LX/Pog;

    invoke-direct {v3, p1, v5, v0}, LX/Pog;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gka;I)V

    const/4 v0, 0x2

    new-instance v2, LX/ftc;

    invoke-direct {v2, v4, v0}, LX/ftc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/gka;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/iIE;

    invoke-direct {v0, v2, v5, v4, v3}, LX/iIE;-><init>(LX/Yq7;LX/gka;LX/h6u;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, p1, v9, v10}, LX/hc5;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v2

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7e1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/fsp;->A00(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/hXK;->A00:LX/ilV;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v5

    const-string v8, "mApiCallback is not set for getPurchases"

    const-string v7, "PAYMENTS_NOT_INITIALIZED"

    invoke-virtual/range {v5 .. v10}, LX/hc5;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    const-string/jumbo v0, "payments_not_initialized"

    invoke-static {v0}, LX/faq;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/hc5;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/hXK;->A00()LX/gka;

    move-result-object v5

    new-instance v4, LX/hBA;

    invoke-direct {v4, p1, p0, p2}, LX/hBA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-instance v3, LX/Pog;

    invoke-direct {v3, p1, v5, v0}, LX/Pog;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gka;I)V

    const/4 v0, 0x4

    new-instance v2, LX/ftc;

    invoke-direct {v2, v4, v0}, LX/ftc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/gka;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/iIG;

    invoke-direct {v0, v2, v5, v4, v3}, LX/iIG;-><init>(LX/Yq7;LX/gka;LX/hBA;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, v0, v6}, LX/hc5;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {p0}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v2

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_edit_instantgameiap_init"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v2, LX/fsp;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "purchase_token"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/hXK;->A00:LX/ilV;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/hXK;->A00()LX/gka;

    move-result-object v5

    new-instance v4, LX/hBR;

    invoke-direct {v4, p1, p0, p2, p3}, LX/hBR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v3, LX/Py3;

    invoke-direct {v3, v5, p1, p3, v0}, LX/Py3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/ftc;

    invoke-direct {v2, v4, v6}, LX/ftc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/gka;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/iID;

    invoke-direct {v0, v2, v5, v4, v3}, LX/iID;-><init>(LX/Yq7;LX/gka;LX/hBR;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

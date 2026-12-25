.class public final LX/5Yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/36j;

.field public A03:LX/KD7;

.field public A04:LX/0cF;

.field public A05:LX/0cF;

.field public A06:LX/0cF;

.field public A07:LX/0cF;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/5Yu;->A05:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/c8x;

    iget-object v4, p0, LX/5Yu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/5Yu;->A03:LX/KD7;

    iget-object v0, p0, LX/5Yu;->A02:LX/36j;

    iget-object v9, p0, LX/5Yu;->A00:Landroid/content/Context;

    new-instance v3, LX/ajl;

    invoke-direct {v3, v9, v4, v0, v2}, LX/ajl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/36j;LX/KD7;)V

    invoke-static {}, LX/5Z7;->A07()LX/aD3;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    new-instance v8, LX/ae5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/ae5;->A02:LX/c8x;

    iput-object v3, v8, LX/ae5;->A00:LX/ajl;

    iput-object v2, v8, LX/ae5;->A03:LX/aD3;

    iput-object v0, v8, LX/ae5;->A01:LX/alS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/86G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/86G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/86G;->A00:Landroid/content/Context;

    const v0, 0x10379

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/86G;->A02:LX/13Y;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    iget-object v0, v7, LX/86G;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ZE;

    new-instance v2, LX/bND;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/bND;->A00:LX/0bk;

    iput-object v0, v2, LX/bND;->A01:LX/c6D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/86G;->A03:LX/bND;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/aCm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/aCm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, LX/aCm;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/aCm;->A02:LX/c6D;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/aCm;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    new-instance v2, LX/a89;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/a89;->A01:Ljava/util/Map;

    iput-object v6, v2, LX/a89;->A00:LX/aCm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/5Yu;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aUe;

    new-instance v5, LX/arl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/arl;->A01:LX/a89;

    iput-object v0, v5, LX/arl;->A00:LX/aUe;

    iput-object v7, v5, LX/arl;->A02:LX/c6D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/5Yu;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aCH;

    iget-object v0, p0, LX/5Yu;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aUL;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8x;

    invoke-static {}, LX/5Z7;->A07()LX/aD3;

    move-result-object v0

    new-instance v2, LX/adL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/adL;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/adL;->A09:LX/ae5;

    iput-object v4, v2, LX/adL;->A05:LX/aCH;

    iput-object v7, v2, LX/adL;->A04:LX/c6D;

    iput-object v3, v2, LX/adL;->A08:LX/aUL;

    iput-object v5, v2, LX/adL;->A02:LX/arl;

    iput-object v5, v2, LX/adL;->A01:LX/arl;

    iput-object v6, v2, LX/adL;->A03:LX/aCm;

    iput-object v1, v2, LX/adL;->A06:LX/c8x;

    iput-object v0, v2, LX/adL;->A0A:LX/aD3;

    new-instance v1, LX/a7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/a7o;->A00:LX/ae5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/adL;->A07:LX/a7o;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

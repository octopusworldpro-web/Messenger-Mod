.class public final LX/5Z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;
.implements LX/0fn;


# static fields
.field public static final A04:LX/1Aa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string/jumbo v0, "fbpay_ptt/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5Z2;->A04:LX/1Aa;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0cF;)LX/5Z2;
    .locals 2

    new-instance v1, LX/5Z2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/5Z2;->A03:LX/0cF;

    iput-object p0, v1, LX/5Z2;->A00:Landroid/content/Context;

    const v0, 0x400ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/5Z2;->A02:LX/13Y;

    const v0, 0x34096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/5Z2;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 14

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v6, p0, LX/5Z2;->A00:Landroid/content/Context;

    invoke-static {v6, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v0, LX/8ZE;

    invoke-direct {v0, v1}, LX/8ZE;-><init>(LX/0bk;)V

    new-instance v1, LX/8ZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8ZF;->A00:LX/8ZE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/8ZG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/8ZG;->A00:LX/c6D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v3

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fq;

    invoke-virtual {v0, v6}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p0, LX/5Z2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/5Z2;->A04:LX/1Aa;

    new-instance v8, LX/83a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/83a;->A01:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/83a;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/5Z2;->A03:LX/0cF;

    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c8x;

    new-instance v4, LX/a8A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/a8A;->A01:LX/0cF;

    iput-object v10, v4, LX/a8A;->A00:LX/8ZG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    new-instance v1, LX/8ZH;

    invoke-direct {v1, v6}, LX/8ZH;-><init>(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create store"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    new-instance v9, LX/asj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v9, LX/asj;->A04:Ljava/util/List;

    iput-object v11, v9, LX/asj;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/asj;->A01:LX/8ZH;

    iput-object v8, v9, LX/asj;->A00:Landroid/content/SharedPreferences;

    new-instance v0, LX/ZPa;

    invoke-direct {v0, v4, v7, v9}, LX/ZPa;-><init>(LX/a8A;LX/c8x;LX/asj;)V

    iput-object v0, v9, LX/asj;->A02:LX/ZPa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/b79;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/b79;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/b79;->A01:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/c8x;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5Z2;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810277000f1875L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v8, LX/bcZ;

    invoke-direct {v8, v3}, LX/bcZ;-><init>(LX/0T4;)V

    new-instance v7, LX/bcb;

    invoke-direct {v7, v0}, LX/bcb;-><init>(Z)V

    const/4 v0, 0x0

    new-instance v6, LX/bca;

    invoke-direct {v6, v0}, LX/bca;-><init>(I)V

    const/4 v0, 0x1

    new-instance v5, LX/bca;

    invoke-direct {v5, v0}, LX/bca;-><init>(I)V

    new-instance v4, LX/aD3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/aD3;->A01:LX/c8x;

    new-instance v1, LX/bnx;

    invoke-direct {v1, v0}, LX/bnx;-><init>(I)V

    new-instance v3, LX/aWR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iput-object v13, v3, LX/aWR;->A04:Ljava/util/Map;

    iput-object v12, v3, LX/aWR;->A00:LX/b79;

    iput-object v11, v3, LX/aWR;->A02:LX/c8x;

    iput-object v1, v3, LX/aWR;->A05:LX/0cF;

    iput-object v7, v3, LX/aWR;->A03:LX/c7C;

    sget-object v2, LX/aWR;->A06:LX/aeL;

    invoke-virtual {v1}, LX/bnx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    new-instance v1, LX/ZPc;

    invoke-direct {v1, v11}, LX/arX;-><init>(LX/c8x;)V

    iput-object v12, v1, LX/ZPc;->A00:LX/b79;

    iput-object v0, v1, LX/ZPc;->A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    iput-object v2, v1, LX/ZPc;->A02:LX/aeL;

    iput-object v7, v1, LX/ZPc;->A03:LX/c7C;

    iput-object v10, v1, LX/ZPc;->A01:LX/c6D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v3, LX/aWR;->A01:LX/c6D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/aD3;->A07:LX/aWR;

    iput-object v9, v4, LX/aD3;->A02:LX/asj;

    iput-object v10, v4, LX/aD3;->A00:LX/c6D;

    iput-object v7, v4, LX/aD3;->A06:LX/c7C;

    iput-object v8, v4, LX/aD3;->A04:LX/c7C;

    iput-object v6, v4, LX/aD3;->A05:LX/c7C;

    iput-object v5, v4, LX/aD3;->A03:LX/c7C;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/5Z2;->A00:Landroid/content/Context;

    return-object v0
.end method

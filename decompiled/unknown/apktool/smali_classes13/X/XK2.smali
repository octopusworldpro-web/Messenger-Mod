.class public final LX/XK2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XK2;->A00:Landroid/content/Context;

    const/16 v0, 0x47bd

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/XK2;->A01:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/credentials/DBLFacebookCredentials;Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;Ljava/lang/String;)V
    .locals 10

    if-nez p1, :cond_1

    const-class v2, LX/XK2;

    const-string v0, "null"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[empty fb_local_auth debug] Skipping saveLocalAuthToAccountManager: dblFacebookCredentials=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/XK2;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->uid:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->accessToken:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v5, p0, LX/XK2;->A00:Landroid/content/Context;

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, LX/W3n;

    invoke-direct {v6, v2, v0}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v7, LX/Ggi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Ggi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Xbt;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v1

    const v0, 0x5fb2c3c

    move-object v8, p3

    invoke-virtual {v1, v0, v3, p3}, LX/W3g;->A02(IILjava/lang/String;)V

    sget-object v0, LX/Xbt;->A01:LX/KD7;

    const/4 v9, 0x1

    new-instance v4, LX/YRO;

    invoke-direct/range {v4 .. v9}, LX/YRO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/W3o;

    invoke-direct {v0, v3, v1}, LX/W3o;-><init>(II)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    const-class v1, LX/XK2;

    const-string v0, "[empty fb_local_auth debug] Skipping v2 save: uid or accessToken is null"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.class public final LX/ac6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aWO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aWO;

    invoke-direct {v0}, LX/aWO;-><init>()V

    iput-object v0, p0, LX/ac6;->A00:LX/aWO;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/ac6;->A00:LX/aWO;

    iget-boolean v0, v2, LX/aWO;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/aWO;->A00:Z

    iget-object v1, v2, LX/aWO;->A03:LX/ZFX;

    iget-object v0, v2, LX/aWO;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v2, LX/aWO;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/ac6;->A00:LX/aWO;

    iget-boolean v0, v4, LX/aWO;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/aWO;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x204107b2002c37efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v6, v4, LX/aWO;->A01:Landroid/content/Context;

    const v0, 0xbdfcb8

    invoke-virtual {v1, v6, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/aWO;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/aWO;->A02:LX/4ah;

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0, v3}, LX/0Iu;->A04(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq v1, v0, :cond_1

    const v0, 0x9ba3c0

    if-gt v1, v0, :cond_1

    iget-object v0, v4, LX/aWO;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/aWO;->A00:Z

    iget-object v0, v4, LX/aWO;->A03:LX/ZFX;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {v6, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    sget-object v3, LX/ZQQ;->A00:LX/Yp5;

    sget-object v1, LX/ZQQ;->A01:LX/1wD;

    const-string v0, "SmsRetriever.API"

    new-instance v2, LX/1wI;

    invoke-direct {v2, v3, v1, v0}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sget-object v1, LX/1wK;->A00:LX/1wL;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v3, LX/ZQQ;

    invoke-direct {v3, v6, v1, v2, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    new-instance v1, LX/bNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bNw;->A00:LX/ZQQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    sget-object v0, LX/aRG;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x61f

    invoke-static {v3, v2, v0, v5}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/bQh;

    invoke-direct {v0, v4, v1}, LX/bQh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, v2}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    const/4 v1, 0x7

    new-instance v0, LX/bQa;

    invoke-direct {v0, v4, v1}, LX/bQa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/aWO;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-void
.end method

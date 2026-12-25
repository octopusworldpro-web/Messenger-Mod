.class public abstract LX/afQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/aeu;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    const/16 v0, 0x43d7

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2HH;

    new-instance v0, LX/aK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/aa5;

    invoke-direct {v6, v1}, LX/aa5;-><init>(LX/13Y;)V

    new-instance v5, LX/aRV;

    invoke-direct {v5, v0}, LX/aRV;-><init>(LX/aK9;)V

    invoke-virtual {v7}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b003b1bebL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    const/4 v0, 0x0

    new-instance v3, LX/VNM;

    invoke-direct {v3, v7, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v1

    new-instance v0, LX/0AY;

    invoke-direct {v0, v1}, LX/0AY;-><init>(LX/0AX;)V

    new-instance v2, LX/1xL;

    invoke-direct {v2, v0}, LX/1xL;-><init>(LX/0AY;)V

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-static {v8}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->initialize(Landroid/content/Context;)V

    new-instance v1, LX/aeu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aeu;->A02:LX/1xL;

    iput-object v0, v1, LX/aeu;->A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iput-object v6, v1, LX/aeu;->A00:LX/aa5;

    iput-object v5, v1, LX/aeu;->A01:LX/aRV;

    iput-boolean v4, v1, LX/aeu;->A07:Z

    iput-object v3, v1, LX/aeu;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/b9u;

    invoke-direct {v0, v1}, LX/b9u;-><init>(LX/aeu;)V

    iput-object v0, v1, LX/aeu;->A05:LX/c5W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()LX/0AH;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v0, LX/0AH;

    invoke-direct {v0, v1}, LX/0AH;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;)V

    return-object v0
.end method

.class public final LX/Yrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Yrw;->$t:I

    iput-object p1, p0, LX/Yrw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Yrw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Yrw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101e10002145eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/Yrw;->A00:Ljava/lang/Object;

    check-cast v2, LX/6yA;

    iget-object v6, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6yA;->A04:LX/1Aa;

    const v0, 0x302bf

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dn;

    const-string v5, "fingerprint_nonce_keystore_alias"

    const v0, 0x302be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Dn;

    iget-object v3, v2, LX/6yA;->A00:Landroid/content/Context;

    sget-object v2, LX/6yA;->A04:LX/1Aa;

    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    new-instance v1, LX/aTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aTv;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, v1, LX/aTv;->A01:LX/1Aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    invoke-static {v4}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    new-instance v2, LX/adC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c596

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore;

    iput-object v0, v2, LX/adC;->A07:Ljava/security/KeyStore;

    const v0, 0x1c595

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyPairGenerator;

    iput-object v0, v2, LX/adC;->A06:Ljava/security/KeyPairGenerator;

    const v0, 0x1c594

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    iput-object v0, v2, LX/adC;->A05:Ljava/security/KeyFactory;

    new-instance v0, LX/alp;

    invoke-direct {v0}, LX/alp;-><init>()V

    iput-object v0, v2, LX/adC;->A03:LX/alp;

    iput-object v6, v2, LX/adC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/adC;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/adC;->A02:LX/aTv;

    iput-object v5, v2, LX/adC;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v2, LX/adC;->A07:Ljava/security/KeyStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Yrw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/a8C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/a8C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/a8C;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Yrw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/a8B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/a8B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/a8B;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/ZPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ZPl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/LKz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LKz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/LKz;->A01:LX/13Y;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Yrw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/b7A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/b7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/b7A;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/b7A;->A03:LX/13Y;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/b7A;->A02:LX/13Y;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Yrw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/a88;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/a88;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/a88;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/Yrw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

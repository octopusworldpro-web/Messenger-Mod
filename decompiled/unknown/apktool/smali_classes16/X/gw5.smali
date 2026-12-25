.class public abstract LX/gw5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/hOo;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/hOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hOo;->A01:LX/0qM;

    const-string/jumbo v0, "passkey_secret_manager"

    invoke-static {v2, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/EncryptedSharedPreferencesFactory;->createEncryptedSharedPrefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, LX/hOo;->A00:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

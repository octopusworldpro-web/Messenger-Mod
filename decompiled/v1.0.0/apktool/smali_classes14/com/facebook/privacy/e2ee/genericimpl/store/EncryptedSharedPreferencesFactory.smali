.class public final Lcom/facebook/privacy/e2ee/genericimpl/store/EncryptedSharedPreferencesFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/privacy/e2ee/genericimpl/store/EncryptedSharedPreferencesFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/genericimpl/store/EncryptedSharedPreferencesFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/genericimpl/store/EncryptedSharedPreferencesFactory;->INSTANCE:Lcom/facebook/privacy/e2ee/genericimpl/store/EncryptedSharedPreferencesFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createEncryptedSharedPrefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/5NC;->A0I()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5so;

    invoke-direct {v0, p0}, LX/5so;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/5so;->A00(Landroid/security/keystore/KeyGenParameterSpec;)V

    invoke-static {v0}, LX/5sp;->A00(LX/5so;)LX/5sw;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/5t0;->A00(Landroid/content/Context;LX/5sw;Ljava/lang/String;)LX/5t0;

    move-result-object v0

    return-object v0
.end method

.class public final LX/Iuv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "encrypted_backups_network_verification_keys"

    invoke-static {v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/EncryptedSharedPreferencesFactory;->createEncryptedSharedPrefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/Iuv;->A00:Landroid/content/SharedPreferences;

    return-void
.end method

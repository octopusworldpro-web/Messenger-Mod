.class public final LX/YMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxygenFirstPartySettingsDataModule$FirstPartySettingsInitialData$commitToStore$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Y8x;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Y8x;)V
    .locals 0

    iput-object p2, p0, LX/YMB;->A01:LX/Y8x;

    iput-object p1, p0, LX/YMB;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YMB;->A01:LX/Y8x;

    iget-object v1, v3, LX/Y8x;->A01:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YMB;->A00:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "OxygenFirstPartySettingsDataModule"

    const-string v1, "Failed to unregister ContentObserver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bloks_oxygen_first_party_settings_data_module_failed_to_unregister_observer"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/Y8x;->A01:Landroid/database/ContentObserver;

    return-void
.end method

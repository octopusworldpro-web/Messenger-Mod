.class public final LX/W6g;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Yh0;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/Y8x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/Yh0;Ljava/lang/String;LX/Y8x;)V
    .locals 0

    iput-object p5, p0, LX/W6g;->A03:LX/Y8x;

    iput-object p1, p0, LX/W6g;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/W6g;->A01:LX/Yh0;

    iput-object p4, p0, LX/W6g;->A02:Ljava/lang/String;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object v0, p0, LX/W6g;->A00:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, LX/XIO;->A00(Landroid/content/Context;)LX/XIO;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "OxygenFirstPartySettingsDataModule"

    const-string v1, "Failed to query FirstPartySettings"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "bloks_oxygen_first_party_settings_data_module_failed_to_query_settings"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/Vui;->A00(LX/XIO;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/W6g;->A01:LX/Yh0;

    iget-object v0, p0, LX/W6g;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

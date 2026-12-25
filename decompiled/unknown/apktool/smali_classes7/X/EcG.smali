.class public abstract LX/EcG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "messenger"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    const-string v0, "SETTINGS"

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:LX/EVn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

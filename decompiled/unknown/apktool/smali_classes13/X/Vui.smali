.class public final LX/Vui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/XIO;)Ljava/util/Map;
    .locals 23

    const-string v22, "shouldShowExplicitTos"

    const-string v21, "shouldAcceptTos"

    const-string v20, "tosAccepted"

    const-string v19, "rolloutToken"

    const-string v18, "updateInstalledNotifEnabled"

    const/16 v17, 0x5

    const-string v14, "updateAvailableNotifEnabled"

    const/4 v13, 0x4

    const-string v12, "autoUpdatesEnabled"

    const/4 v11, 0x3

    const-string v10, "isManaged"

    const/4 v9, 0x2

    const/16 v8, 0x9

    const-string v7, "packageSignature"

    const/4 v6, 0x1

    const/16 v5, 0x8

    const-string v4, "packageName"

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/16 v0, 0xf

    move-object/from16 v15, p0

    if-nez p0, :cond_0

    new-array v1, v0, [LX/0Cn;

    const/16 v16, 0x6

    const/4 v15, 0x0

    invoke-static {v4, v15, v1, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v7, v15, v1, v6}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v10, v15, v1, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v12, v15, v1, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v14, v15, v1, v13}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v3, v18

    move/from16 v0, v17

    invoke-static {v3, v15, v1, v0}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v3, v19

    move/from16 v0, v16

    invoke-static {v3, v15, v1, v0}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v15, v1, v2}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v15, v1, v5}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v15, v1, v8}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "isRestrictedMode"

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xa

    aput-object v2, v1, v0

    const-string v0, "waUpdatesEnabled"

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xb

    aput-object v2, v1, v0

    const-string v0, "allowUpdatesOverCellular"

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const-string v0, "waCrossInstallEnabled"

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xd

    aput-object v2, v1, v0

    const-string v0, "tosAcceptedBitmask"

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_0
    const/16 v0, 0xe

    aput-object v2, v1, v0

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v16, 0x6

    new-array v1, v0, [LX/0Cn;

    iget-object v0, v15, LX/XIO;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v1, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v15, LX/XIO;->A05:Ljava/lang/String;

    invoke-static {v7, v0, v1, v6}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v15, LX/XIO;->A09:Z

    invoke-static {v10, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v9

    iget-boolean v0, v15, LX/XIO;->A08:Z

    invoke-static {v12, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v11

    iget-boolean v0, v15, LX/XIO;->A0D:Z

    invoke-static {v14, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v13

    iget-boolean v3, v15, LX/XIO;->A0E:Z

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v17

    iget-object v4, v15, LX/XIO;->A06:Ljava/lang/String;

    move-object/from16 v3, v19

    move/from16 v0, v16

    invoke-static {v3, v4, v1, v0}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v3, v15, LX/XIO;->A0C:Z

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v2

    iget-boolean v2, v15, LX/XIO;->A0A:Z

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v5

    iget-boolean v2, v15, LX/XIO;->A0B:Z

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v2, "isRestrictedMode"

    iget-object v0, v15, LX/XIO;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xa

    aput-object v2, v1, v0

    const-string v2, "waUpdatesEnabled"

    iget-object v0, v15, LX/XIO;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xb

    aput-object v2, v1, v0

    const-string v2, "allowUpdatesOverCellular"

    iget-boolean v0, v15, LX/XIO;->A07:Z

    invoke-static {v2, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const-string v2, "waCrossInstallEnabled"

    iget-object v0, v15, LX/XIO;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xd

    aput-object v2, v1, v0

    const-string v2, "tosAcceptedBitmask"

    iget-object v0, v15, LX/XIO;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge DRR(LX/Yh0;)LX/Vuc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Vsu;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Vsu;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/8P1;->A00:Landroid/content/Context;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v4}, LX/XIO;->A00(Landroid/content/Context;)LX/XIO;

    move-result-object v3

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

    :cond_1
    :goto_0
    invoke-static {v3}, LX/Vui;->A00(LX/XIO;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/Y8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y8x;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/Y8x;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method

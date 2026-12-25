.class public final enum LX/EHp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHp;

.field public static final enum A02:LX/EHp;

.field public static final enum A03:LX/EHp;


# instance fields
.field public final apiLevelMetaDataKey:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final serviceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v2, "com.facebook.services"

    const-string v3, "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService"

    const-string v4, "com.facebook.services.helium.trampoline.api.level"

    const-string v1, "SERVICES"

    const/4 v5, 0x0

    new-instance v0, LX/EHp;

    invoke-direct/range {v0 .. v5}, LX/EHp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/EHp;->A03:LX/EHp;

    const-string v8, "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService0"

    const-string v6, "SERVICES_ZYGOTIC"

    const/4 v10, 0x1

    new-instance v5, LX/EHp;

    move-object v7, v2

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/EHp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService1"

    const-string v7, "SERVICES_NONZYGOTIC"

    const/4 v11, 0x2

    new-instance v6, LX/EHp;

    move-object v8, v2

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/EHp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "com.facebook.appmanager"

    const-string v10, "com.facebook.oxygen.appmanager.helium.trampoline.HeliumSandboxedService"

    const-string v11, "com.facebook.appmanager.helium.trampoline.api.level"

    const-string v8, "APP_MANAGER"

    const/4 v12, 0x3

    new-instance v7, LX/EHp;

    invoke-direct/range {v7 .. v12}, LX/EHp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/EHp;->A02:LX/EHp;

    const-string v10, "com.facebook.katana"

    const-string v11, "com.facebook.browser.helium.trampoline.fb4a.FB4ARendererHostService0"

    const-string v12, ""

    const-string v9, "FB4A_ZYGOTIC"

    const/4 v13, 0x4

    new-instance v8, LX/EHp;

    invoke-direct/range {v8 .. v13}, LX/EHp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v16, "com.facebook.browser.helium.trampoline.fb4a.FB4ARendererHostService1"

    const-string v14, "FB4A_NONZYGOTIC"

    const/16 v18, 0x5

    new-instance v13, LX/EHp;

    move-object v15, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/EHp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v13

    filled-new-array/range {v0 .. v5}, [LX/EHp;

    move-result-object v0

    sput-object v0, LX/EHp;->A01:[LX/EHp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/EHp;->packageName:Ljava/lang/String;

    iput-object p3, p0, LX/EHp;->serviceName:Ljava/lang/String;

    iput-object p4, p0, LX/EHp;->apiLevelMetaDataKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHp;
    .locals 1

    const-class v0, LX/EHp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHp;

    return-object v0
.end method

.method public static values()[LX/EHp;
    .locals 1

    sget-object v0, LX/EHp;->A01:[LX/EHp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHp;

    return-object v0
.end method

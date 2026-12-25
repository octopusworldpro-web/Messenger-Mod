.class public final enum LX/Ctl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ctl;

.field public static final enum A02:LX/Ctl;

.field public static final enum A03:LX/Ctl;

.field public static final enum A04:LX/Ctl;

.field public static final enum A05:LX/Ctl;

.field public static final enum A06:LX/Ctl;

.field public static final enum A07:LX/Ctl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "Setup"

    const/4 v0, 0x0

    new-instance v2, LX/Ctl;

    invoke-direct {v2, v1, v0}, LX/Ctl;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Ctl;->A07:LX/Ctl;

    const-string v1, "Restore"

    const/4 v0, 0x1

    new-instance v3, LX/Ctl;

    invoke-direct {v3, v1, v0}, LX/Ctl;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ctl;->A06:LX/Ctl;

    const-string v1, "GenerateNewRecoveryCode"

    const/4 v0, 0x2

    new-instance v4, LX/Ctl;

    invoke-direct {v4, v1, v0}, LX/Ctl;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ctl;->A05:LX/Ctl;

    const-string v1, "DriveDeprecationPinCheck"

    const/4 v0, 0x3

    new-instance v5, LX/Ctl;

    invoke-direct {v5, v1, v0}, LX/Ctl;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ctl;->A02:LX/Ctl;

    const-string v1, "DriveDeprecationPinUpsellHardBlock"

    const/4 v0, 0x4

    new-instance v6, LX/Ctl;

    invoke-direct {v6, v1, v0}, LX/Ctl;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ctl;->A03:LX/Ctl;

    const-string v1, "DriveDeprecationResetBackup"

    const/4 v0, 0x5

    new-instance v7, LX/Ctl;

    invoke-direct {v7, v1, v0}, LX/Ctl;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Ctl;->A04:LX/Ctl;

    filled-new-array/range {v2 .. v7}, [LX/Ctl;

    move-result-object v0

    sput-object v0, LX/Ctl;->A01:[LX/Ctl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ctl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctl;
    .locals 1

    const-class v0, LX/Ctl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctl;

    return-object v0
.end method

.method public static values()[LX/Ctl;
    .locals 1

    sget-object v0, LX/Ctl;->A01:[LX/Ctl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctl;

    return-object v0
.end method

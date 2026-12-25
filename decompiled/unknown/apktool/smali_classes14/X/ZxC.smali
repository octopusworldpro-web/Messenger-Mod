.class public final enum LX/ZxC;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c2h;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZxC;

.field public static final enum A02:LX/ZxC;

.field public static final enum A03:LX/ZxC;

.field public static final enum A04:LX/ZxC;

.field public static final enum A05:LX/ZxC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "OS_NOT_SUPPORTED"

    const/4 v0, 0x0

    new-instance v5, LX/ZxC;

    invoke-direct {v5, v1, v0}, LX/ZxC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZxC;->A03:LX/ZxC;

    const-string v1, "DISABLED"

    const/4 v0, 0x1

    new-instance v4, LX/ZxC;

    invoke-direct {v4, v1, v0}, LX/ZxC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/ZxC;->A02:LX/ZxC;

    const-string v1, "PASSKEY_VD_NOT_SETUP"

    const/4 v0, 0x2

    new-instance v3, LX/ZxC;

    invoke-direct {v3, v1, v0}, LX/ZxC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/ZxC;->A04:LX/ZxC;

    const-string v2, "RESTORE_ERROR"

    const/4 v1, 0x3

    new-instance v0, LX/ZxC;

    invoke-direct {v0, v2, v1}, LX/ZxC;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/ZxC;->A05:LX/ZxC;

    filled-new-array {v5, v4, v3, v0}, [LX/ZxC;

    move-result-object v0

    sput-object v0, LX/ZxC;->A01:[LX/ZxC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZxC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZxC;
    .locals 1

    const-class v0, LX/ZxC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZxC;

    return-object v0
.end method

.method public static values()[LX/ZxC;
    .locals 1

    sget-object v0, LX/ZxC;->A01:[LX/ZxC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZxC;

    return-object v0
.end method

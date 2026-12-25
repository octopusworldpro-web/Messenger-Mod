.class public final enum LX/Zrz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zrz;

.field public static final enum A02:LX/Zrz;

.field public static final enum A03:LX/Zrz;

.field public static final enum A04:LX/Zrz;

.field public static final enum A05:LX/Zrz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PROMPTED_SYSTEM_AUTOFILL"

    const/4 v0, 0x0

    new-instance v2, LX/Zrz;

    invoke-direct {v2, v1, v0}, LX/Zrz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Zrz;->A05:LX/Zrz;

    const-string v1, "ACCEPTED_SYSTEM_AUTOFILL"

    const/4 v0, 0x1

    new-instance v3, LX/Zrz;

    invoke-direct {v3, v1, v0}, LX/Zrz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zrz;->A02:LX/Zrz;

    const-string v1, "DECLINED_SYSTEM_AUTOFILL"

    const/4 v0, 0x2

    new-instance v4, LX/Zrz;

    invoke-direct {v4, v1, v0}, LX/Zrz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zrz;->A03:LX/Zrz;

    const-string v1, "NOT_PROMPTED_SYSTEM_AUTOFILL"

    const/4 v0, 0x3

    new-instance v5, LX/Zrz;

    invoke-direct {v5, v1, v0}, LX/Zrz;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Zrz;->A04:LX/Zrz;

    const-string v1, "AUTOFILL_MANAGER_CANCEL_SUCCESS"

    const/4 v0, 0x4

    new-instance v6, LX/Zrz;

    invoke-direct {v6, v1, v0}, LX/Zrz;-><init>(Ljava/lang/String;I)V

    const-string v1, "AUTOFILL_MANAGER_CANCEL_FAILURE"

    const/4 v0, 0x5

    new-instance v7, LX/Zrz;

    invoke-direct {v7, v1, v0}, LX/Zrz;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/Zrz;

    move-result-object v0

    sput-object v0, LX/Zrz;->A01:[LX/Zrz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zrz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zrz;
    .locals 1

    const-class v0, LX/Zrz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zrz;

    return-object v0
.end method

.method public static values()[LX/Zrz;
    .locals 1

    sget-object v0, LX/Zrz;->A01:[LX/Zrz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zrz;

    return-object v0
.end method

.class public final enum LX/NtJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/PQg;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NtJ;

.field public static final enum A02:LX/NtJ;

.field public static final enum A03:LX/NtJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "LOADING"

    const/4 v0, 0x0

    new-instance v3, LX/NtJ;

    invoke-direct {v3, v1, v0}, LX/NtJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NtJ;->A03:LX/NtJ;

    const-string v2, "ERROR"

    const/4 v1, 0x1

    new-instance v0, LX/NtJ;

    invoke-direct {v0, v2, v1}, LX/NtJ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NtJ;->A02:LX/NtJ;

    filled-new-array {v3, v0}, [LX/NtJ;

    move-result-object v0

    sput-object v0, LX/NtJ;->A01:[LX/NtJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NtJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NtJ;
    .locals 1

    const-class v0, LX/NtJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NtJ;

    return-object v0
.end method

.method public static values()[LX/NtJ;
    .locals 1

    sget-object v0, LX/NtJ;->A01:[LX/NtJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NtJ;

    return-object v0
.end method

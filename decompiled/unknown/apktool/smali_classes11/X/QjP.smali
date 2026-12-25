.class public final enum LX/QjP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QjP;

.field public static final enum A02:LX/QjP;

.field public static final enum A03:LX/QjP;

.field public static final enum A04:LX/QjP;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "LOGGED"

    const/4 v0, 0x0

    new-instance v4, LX/QjP;

    invoke-direct {v4, v1, v0}, LX/QjP;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QjP;->A03:LX/QjP;

    const-string v1, "FOLDER_PRESENT"

    const/4 v0, 0x1

    new-instance v3, LX/QjP;

    invoke-direct {v3, v1, v0}, LX/QjP;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QjP;->A02:LX/QjP;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, LX/QjP;

    invoke-direct {v0, v2, v1}, LX/QjP;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/QjP;->A04:LX/QjP;

    filled-new-array {v4, v3, v0}, [LX/QjP;

    move-result-object v0

    sput-object v0, LX/QjP;->A01:[LX/QjP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QjP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QjP;
    .locals 1

    const-class v0, LX/QjP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QjP;

    return-object v0
.end method

.method public static values()[LX/QjP;
    .locals 1

    sget-object v0, LX/QjP;->A01:[LX/QjP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QjP;

    return-object v0
.end method

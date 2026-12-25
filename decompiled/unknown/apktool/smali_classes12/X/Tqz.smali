.class public final enum LX/Tqz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tqz;

.field public static final enum A02:LX/Tqz;

.field public static final enum A03:LX/Tqz;

.field public static final enum A04:LX/Tqz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "Dismiss"

    const/4 v0, 0x0

    new-instance v4, LX/Tqz;

    invoke-direct {v4, v1, v0}, LX/Tqz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tqz;->A02:LX/Tqz;

    const-string v1, "Open"

    const/4 v0, 0x1

    new-instance v3, LX/Tqz;

    invoke-direct {v3, v1, v0}, LX/Tqz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tqz;->A03:LX/Tqz;

    const-string v2, "Share"

    const/4 v1, 0x2

    new-instance v0, LX/Tqz;

    invoke-direct {v0, v2, v1}, LX/Tqz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Tqz;->A04:LX/Tqz;

    filled-new-array {v4, v3, v0}, [LX/Tqz;

    move-result-object v0

    sput-object v0, LX/Tqz;->A01:[LX/Tqz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tqz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tqz;
    .locals 1

    const-class v0, LX/Tqz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tqz;

    return-object v0
.end method

.method public static values()[LX/Tqz;
    .locals 1

    sget-object v0, LX/Tqz;->A01:[LX/Tqz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tqz;

    return-object v0
.end method

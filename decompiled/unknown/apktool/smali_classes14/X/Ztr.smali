.class public final enum LX/Ztr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztr;

.field public static final enum A02:LX/Ztr;

.field public static final enum A03:LX/Ztr;

.field public static final enum A04:LX/Ztr;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "btc_in_use"

    const-string v0, "BTC_IN_USE"

    new-instance v5, LX/Ztr;

    invoke-direct {v5, v0, v2, v1}, LX/Ztr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ztr;->A02:LX/Ztr;

    const/4 v2, 0x1

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v4, LX/Ztr;

    invoke-direct {v4, v0, v2, v1}, LX/Ztr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ztr;->A04:LX/Ztr;

    const/4 v3, 0x2

    const-string v2, "taken_free"

    const-string v1, "TAKEN_FREE"

    new-instance v0, LX/Ztr;

    invoke-direct {v0, v1, v3, v2}, LX/Ztr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ztr;->A03:LX/Ztr;

    filled-new-array {v5, v4, v0}, [LX/Ztr;

    move-result-object v0

    sput-object v0, LX/Ztr;->A01:[LX/Ztr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ztr;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztr;
    .locals 1

    const-class v0, LX/Ztr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztr;

    return-object v0
.end method

.method public static values()[LX/Ztr;
    .locals 1

    sget-object v0, LX/Ztr;->A01:[LX/Ztr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztr;

    return-object v0
.end method

.class public final enum LX/Wks;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wks;

.field public static final enum A02:LX/Wks;

.field public static final enum A03:LX/Wks;

.field public static final enum A04:LX/Wks;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "app_foreground"

    const-string v0, "APP_FOREGROUND"

    new-instance v5, LX/Wks;

    invoke-direct {v5, v0, v2, v1}, LX/Wks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wks;->A02:LX/Wks;

    const/4 v2, 0x1

    const-string v1, "mustache_upsell"

    const-string v0, "MUSTACHE_UPSELL"

    new-instance v4, LX/Wks;

    invoke-direct {v4, v0, v2, v1}, LX/Wks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wks;->A03:LX/Wks;

    const/4 v3, 0x2

    const-string v2, "nux"

    const-string v1, "NUX"

    new-instance v0, LX/Wks;

    invoke-direct {v0, v1, v3, v2}, LX/Wks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wks;->A04:LX/Wks;

    filled-new-array {v5, v4, v0}, [LX/Wks;

    move-result-object v0

    sput-object v0, LX/Wks;->A01:[LX/Wks;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wks;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wks;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wks;
    .locals 1

    const-class v0, LX/Wks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wks;

    return-object v0
.end method

.method public static values()[LX/Wks;
    .locals 1

    sget-object v0, LX/Wks;->A01:[LX/Wks;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wks;

    return-object v0
.end method

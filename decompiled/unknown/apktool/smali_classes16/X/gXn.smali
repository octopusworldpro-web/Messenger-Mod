.class public final enum LX/gXn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXn;

.field public static final enum A02:LX/gXn;

.field public static final enum A03:LX/gXn;

.field public static final enum A04:LX/gXn;


# instance fields
.field public final intValue:Ljava/lang/Integer;

.field public final stringValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "CONSUMPTION_VIEW_IMPRESSION"

    const/4 v0, 0x0

    new-instance v6, LX/gXn;

    invoke-direct {v6, v1, v2, v0, v1}, LX/gXn;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v6, LX/gXn;->A02:LX/gXn;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "REPLY"

    new-instance v5, LX/gXn;

    invoke-direct {v5, v0, v1, v3, v0}, LX/gXn;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v5, LX/gXn;->A04:LX/gXn;

    const-string v0, "ACTIVE_NOW_TRAY_IMPRESSION"

    const/4 v4, 0x0

    new-instance v3, LX/gXn;

    invoke-direct {v3, v0, v4, v2, v0}, LX/gXn;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const-string v2, "REACTION"

    const/4 v1, 0x3

    new-instance v0, LX/gXn;

    invoke-direct {v0, v2, v4, v1, v2}, LX/gXn;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v0, LX/gXn;->A03:LX/gXn;

    filled-new-array {v6, v5, v3, v0}, [LX/gXn;

    move-result-object v0

    sput-object v0, LX/gXn;->A01:[LX/gXn;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/gXn;->intValue:Ljava/lang/Integer;

    iput-object p4, p0, LX/gXn;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXn;
    .locals 1

    const-class v0, LX/gXn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXn;

    return-object v0
.end method

.method public static values()[LX/gXn;
    .locals 1

    sget-object v0, LX/gXn;->A01:[LX/gXn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXn;

    return-object v0
.end method

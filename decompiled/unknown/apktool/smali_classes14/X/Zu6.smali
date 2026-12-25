.class public final enum LX/Zu6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zu6;

.field public static final enum A02:LX/Zu6;

.field public static final enum A03:LX/Zu6;

.field public static final enum A04:LX/Zu6;

.field public static final enum A05:LX/Zu6;

.field public static final enum A06:LX/Zu6;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "item"

    const-string v0, "Item"

    new-instance v7, LX/Zu6;

    invoke-direct {v7, v0, v2, v1}, LX/Zu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zu6;->A04:LX/Zu6;

    const/4 v2, 0x1

    const-string v1, "discounted"

    const-string v0, "Discounted"

    new-instance v6, LX/Zu6;

    invoke-direct {v6, v0, v2, v1}, LX/Zu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zu6;->A03:LX/Zu6;

    const/4 v2, 0x2

    const-string v1, "removed"

    const-string v0, "Removed"

    new-instance v5, LX/Zu6;

    invoke-direct {v5, v0, v2, v1}, LX/Zu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zu6;->A05:LX/Zu6;

    const/4 v2, 0x3

    const-string v1, "adjustment"

    const-string v0, "Adjustment"

    new-instance v4, LX/Zu6;

    invoke-direct {v4, v0, v2, v1}, LX/Zu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zu6;->A02:LX/Zu6;

    const/4 v3, 0x4

    const-string v2, "total"

    const-string v1, "Total"

    new-instance v0, LX/Zu6;

    invoke-direct {v0, v1, v3, v2}, LX/Zu6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zu6;->A06:LX/Zu6;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Zu6;

    move-result-object v0

    sput-object v0, LX/Zu6;->A01:[LX/Zu6;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zu6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zu6;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zu6;
    .locals 1

    const-class v0, LX/Zu6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zu6;

    return-object v0
.end method

.method public static values()[LX/Zu6;
    .locals 1

    sget-object v0, LX/Zu6;->A01:[LX/Zu6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zu6;

    return-object v0
.end method

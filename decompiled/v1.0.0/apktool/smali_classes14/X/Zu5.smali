.class public final enum LX/Zu5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/aLM;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Zu5;

.field public static final enum A03:LX/Zu5;

.field public static final enum A04:LX/Zu5;

.field public static final enum A05:LX/Zu5;

.field public static final enum A06:LX/Zu5;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "checkbox"

    const-string v0, "Checkbox"

    new-instance v6, LX/Zu5;

    invoke-direct {v6, v0, v2, v1}, LX/Zu5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zu5;->A03:LX/Zu5;

    const/4 v2, 0x1

    const-string v1, "chips"

    const-string v0, "Chips"

    new-instance v5, LX/Zu5;

    invoke-direct {v5, v0, v2, v1}, LX/Zu5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zu5;->A04:LX/Zu5;

    const/4 v2, 0x2

    const-string v1, "list"

    const-string v0, "List"

    new-instance v4, LX/Zu5;

    invoke-direct {v4, v0, v2, v1}, LX/Zu5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zu5;->A05:LX/Zu5;

    const/4 v3, 0x3

    const-string v2, "segmented"

    const-string v1, "Segmented"

    new-instance v0, LX/Zu5;

    invoke-direct {v0, v1, v3, v2}, LX/Zu5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zu5;->A06:LX/Zu5;

    filled-new-array {v6, v5, v4, v0}, [LX/Zu5;

    move-result-object v0

    sput-object v0, LX/Zu5;->A02:[LX/Zu5;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zu5;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/aLM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zu5;->A00:LX/aLM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zu5;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zu5;
    .locals 1

    const-class v0, LX/Zu5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zu5;

    return-object v0
.end method

.method public static values()[LX/Zu5;
    .locals 1

    sget-object v0, LX/Zu5;->A02:[LX/Zu5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zu5;

    return-object v0
.end method

.class public final enum LX/WlW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlW;

.field public static final enum A02:LX/WlW;

.field public static final enum A03:LX/WlW;

.field public static final enum A04:LX/WlW;

.field public static final enum A05:LX/WlW;


# instance fields
.field public final eventName:LX/Nsy;

.field public final trigger:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v7, LX/Nsy;->A06:LX/Nsy;

    const-string v1, "OPEN_BY_NAVIGATION"

    const/4 v0, 0x0

    const-string v2, "navigate"

    new-instance v6, LX/WlW;

    invoke-direct {v6, v7, v1, v2, v0}, LX/WlW;-><init>(LX/Nsy;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/WlW;->A05:LX/WlW;

    const/4 v1, 0x1

    sget-object v3, LX/Nsy;->A05:LX/Nsy;

    const-string v0, "CLOSE_BY_NAVIGATION"

    new-instance v5, LX/WlW;

    invoke-direct {v5, v3, v0, v2, v1}, LX/WlW;-><init>(LX/Nsy;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/WlW;->A03:LX/WlW;

    const-string v2, "app_background"

    const-string v1, "CLOSE_BY_APP_BACKGROUND"

    const/4 v0, 0x2

    new-instance v4, LX/WlW;

    invoke-direct {v4, v3, v1, v2, v0}, LX/WlW;-><init>(LX/Nsy;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/WlW;->A02:LX/WlW;

    const-string v3, "app_foreground"

    const-string v2, "OPEN_BY_APP_FOREGROUND"

    const/4 v1, 0x3

    new-instance v0, LX/WlW;

    invoke-direct {v0, v7, v2, v3, v1}, LX/WlW;-><init>(LX/Nsy;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/WlW;->A04:LX/WlW;

    filled-new-array {v6, v5, v4, v0}, [LX/WlW;

    move-result-object v0

    sput-object v0, LX/WlW;->A01:[LX/WlW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Nsy;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/WlW;->eventName:LX/Nsy;

    iput-object p3, p0, LX/WlW;->trigger:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlW;
    .locals 1

    const-class v0, LX/WlW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlW;

    return-object v0
.end method

.method public static values()[LX/WlW;
    .locals 1

    sget-object v0, LX/WlW;->A01:[LX/WlW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlW;

    return-object v0
.end method

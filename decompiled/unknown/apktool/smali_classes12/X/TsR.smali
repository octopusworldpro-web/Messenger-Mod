.class public final enum LX/TsR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsR;

.field public static final enum A02:LX/TsR;

.field public static final enum A03:LX/TsR;

.field public static final enum A04:LX/TsR;

.field public static final enum A05:LX/TsR;

.field public static final enum A06:LX/TsR;

.field public static final enum A07:LX/TsR;

.field public static final enum A08:LX/TsR;


# instance fields
.field public final annotationValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "startup"

    const-string v0, "STARTUP"

    new-instance v3, LX/TsR;

    invoke-direct {v3, v0, v2, v1}, LX/TsR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TsR;->A06:LX/TsR;

    const/4 v2, 0x1

    const-string v1, "tabnav"

    const-string v0, "TABNAV"

    new-instance v4, LX/TsR;

    invoke-direct {v4, v0, v2, v1}, LX/TsR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsR;->A07:LX/TsR;

    const/4 v2, 0x2

    const-string v1, "urr"

    const-string v0, "URR"

    new-instance v5, LX/TsR;

    invoke-direct {v5, v0, v2, v1}, LX/TsR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsR;->A08:LX/TsR;

    const/4 v2, 0x3

    const-string v1, "stale_refresh"

    const-string v0, "STALE_REFRESH"

    new-instance v6, LX/TsR;

    invoke-direct {v6, v0, v2, v1}, LX/TsR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsR;->A05:LX/TsR;

    const/4 v2, 0x4

    const-string v1, "reconnect"

    const-string v0, "RECONNECT"

    new-instance v7, LX/TsR;

    invoke-direct {v7, v0, v2, v1}, LX/TsR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsR;->A04:LX/TsR;

    const/4 v2, 0x5

    const-string v1, "ranking_overrides_changed"

    const-string v0, "RANKING_OVERRIDES_CHANGED"

    new-instance v8, LX/TsR;

    invoke-direct {v8, v0, v2, v1}, LX/TsR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsR;->A03:LX/TsR;

    const/4 v2, 0x6

    const-string v1, "prefetch"

    const-string v0, "PREFETCH"

    new-instance v9, LX/TsR;

    invoke-direct {v9, v0, v2, v1}, LX/TsR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TsR;->A02:LX/TsR;

    filled-new-array/range {v3 .. v9}, [LX/TsR;

    move-result-object v0

    sput-object v0, LX/TsR;->A01:[LX/TsR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsR;->annotationValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsR;
    .locals 1

    const-class v0, LX/TsR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsR;

    return-object v0
.end method

.method public static values()[LX/TsR;
    .locals 1

    sget-object v0, LX/TsR;->A01:[LX/TsR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsR;

    return-object v0
.end method

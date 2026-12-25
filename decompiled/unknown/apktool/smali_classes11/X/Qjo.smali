.class public final enum LX/Qjo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qjo;

.field public static final enum A02:LX/Qjo;

.field public static final enum A03:LX/Qjo;

.field public static final enum A04:LX/Qjo;

.field public static final enum A05:LX/Qjo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "WORK"

    const/4 v0, 0x0

    new-instance v5, LX/Qjo;

    invoke-direct {v5, v1, v0}, LX/Qjo;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Qjo;->A05:LX/Qjo;

    const-string v1, "PUBLISHED_ONLY"

    const/4 v0, 0x1

    new-instance v4, LX/Qjo;

    invoke-direct {v4, v1, v0}, LX/Qjo;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qjo;->A03:LX/Qjo;

    const-string v1, "NONE"

    const/4 v0, 0x2

    new-instance v3, LX/Qjo;

    invoke-direct {v3, v1, v0}, LX/Qjo;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qjo;->A02:LX/Qjo;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, LX/Qjo;

    invoke-direct {v0, v2, v1}, LX/Qjo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Qjo;->A04:LX/Qjo;

    filled-new-array {v5, v4, v3, v0}, [LX/Qjo;

    move-result-object v0

    sput-object v0, LX/Qjo;->A01:[LX/Qjo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qjo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qjo;
    .locals 1

    const-class v0, LX/Qjo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qjo;

    return-object v0
.end method

.method public static values()[LX/Qjo;
    .locals 1

    sget-object v0, LX/Qjo;->A01:[LX/Qjo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qjo;

    return-object v0
.end method

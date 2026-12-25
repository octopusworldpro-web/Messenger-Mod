.class public final enum LX/fdF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/fdF;

.field public static final enum A02:LX/fdF;

.field public static final enum A03:LX/fdF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/fdF;

    invoke-direct {v4, v1, v0}, LX/fdF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/fdF;->A02:LX/fdF;

    const-string v1, "ONLY_CORE_ANALYTICS_EVENTS"

    const/4 v0, 0x1

    new-instance v3, LX/fdF;

    invoke-direct {v3, v1, v0}, LX/fdF;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/fdF;->A03:LX/fdF;

    const-string v2, "ALL"

    const/4 v1, 0x2

    new-instance v0, LX/fdF;

    invoke-direct {v0, v2, v1}, LX/fdF;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/fdF;

    move-result-object v0

    sput-object v0, LX/fdF;->A01:[LX/fdF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/fdF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/fdF;
    .locals 1

    const-class v0, LX/fdF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/fdF;

    return-object v0
.end method

.method public static values()[LX/fdF;
    .locals 1

    sget-object v0, LX/fdF;->A01:[LX/fdF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/fdF;

    return-object v0
.end method

.class public final enum LX/1so;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1so;

.field public static final enum A02:LX/1so;

.field public static final enum A03:LX/1so;

.field public static final enum A04:LX/1so;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "CHATD"

    const/4 v0, 0x0

    new-instance v4, LX/1so;

    invoke-direct {v4, v1, v0}, LX/1so;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1so;->A02:LX/1so;

    const-string v1, "DGW"

    const/4 v0, 0x1

    new-instance v3, LX/1so;

    invoke-direct {v3, v1, v0}, LX/1so;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1so;->A03:LX/1so;

    const-string v2, "MQTT"

    const/4 v1, 0x2

    new-instance v0, LX/1so;

    invoke-direct {v0, v2, v1}, LX/1so;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/1so;->A04:LX/1so;

    filled-new-array {v4, v3, v0}, [LX/1so;

    move-result-object v1

    sput-object v1, LX/1so;->A01:[LX/1so;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1so;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1so;
    .locals 1

    const-class v0, LX/1so;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1so;

    return-object v0
.end method

.method public static values()[LX/1so;
    .locals 1

    sget-object v0, LX/1so;->A01:[LX/1so;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1so;

    return-object v0
.end method

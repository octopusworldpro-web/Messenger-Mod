.class public final enum LX/NoQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NoQ;

.field public static final enum A02:LX/NoQ;

.field public static final enum A03:LX/NoQ;

.field public static final enum A04:LX/NoQ;

.field public static final enum A05:LX/NoQ;

.field public static final enum A06:LX/NoQ;

.field public static final enum A07:LX/NoQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "CONNECTOR_ALL_ACTIONS"

    const/4 v0, 0x0

    new-instance v2, LX/NoQ;

    invoke-direct {v2, v1, v0}, LX/NoQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/NoQ;->A02:LX/NoQ;

    const-string v1, "DESTINATION"

    const/4 v0, 0x1

    new-instance v3, LX/NoQ;

    invoke-direct {v3, v1, v0}, LX/NoQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NoQ;->A03:LX/NoQ;

    const-string v1, "DESTINATION_DOMAIN"

    const/4 v0, 0x2

    new-instance v4, LX/NoQ;

    invoke-direct {v4, v1, v0}, LX/NoQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NoQ;->A04:LX/NoQ;

    const-string v1, "ENTITY"

    const/4 v0, 0x3

    new-instance v5, LX/NoQ;

    invoke-direct {v5, v1, v0}, LX/NoQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/NoQ;->A05:LX/NoQ;

    const-string v1, "RECIPIENT"

    const/4 v0, 0x4

    new-instance v6, LX/NoQ;

    invoke-direct {v6, v1, v0}, LX/NoQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/NoQ;->A06:LX/NoQ;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/NoQ;

    invoke-direct {v7, v1, v0}, LX/NoQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/NoQ;->A07:LX/NoQ;

    filled-new-array/range {v2 .. v7}, [LX/NoQ;

    move-result-object v0

    sput-object v0, LX/NoQ;->A01:[LX/NoQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NoQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NoQ;
    .locals 1

    const-class v0, LX/NoQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NoQ;

    return-object v0
.end method

.method public static values()[LX/NoQ;
    .locals 1

    sget-object v0, LX/NoQ;->A01:[LX/NoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NoQ;

    return-object v0
.end method

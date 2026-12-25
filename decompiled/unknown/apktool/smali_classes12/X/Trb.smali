.class public final enum LX/Trb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trb;

.field public static final enum A02:LX/Trb;

.field public static final enum A03:LX/Trb;

.field public static final enum A04:LX/Trb;

.field public static final enum A05:LX/Trb;

.field public static final enum A06:LX/Trb;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "COMPOSE"

    const/4 v0, 0x0

    new-instance v2, LX/Trb;

    invoke-direct {v2, v1, v0}, LX/Trb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Trb;->A02:LX/Trb;

    const-string v1, "COMPOSE_BLANK_STATE"

    const/4 v0, 0x1

    new-instance v3, LX/Trb;

    invoke-direct {v3, v1, v0}, LX/Trb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Trb;->A03:LX/Trb;

    const-string v1, "READ_MONTAGE"

    const/4 v0, 0x2

    new-instance v4, LX/Trb;

    invoke-direct {v4, v1, v0}, LX/Trb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Trb;->A05:LX/Trb;

    const-string v1, "UNREAD_MONTAGE"

    const/4 v0, 0x3

    new-instance v5, LX/Trb;

    invoke-direct {v5, v1, v0}, LX/Trb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Trb;->A06:LX/Trb;

    const-string v1, "MY_MONTAGE"

    const/4 v0, 0x4

    new-instance v6, LX/Trb;

    invoke-direct {v6, v1, v0}, LX/Trb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Trb;->A04:LX/Trb;

    const-string v1, "MY_MONTAGE_WITH_COMPOSE"

    const/4 v0, 0x5

    new-instance v7, LX/Trb;

    invoke-direct {v7, v1, v0}, LX/Trb;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/Trb;

    move-result-object v0

    sput-object v0, LX/Trb;->A01:[LX/Trb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trb;
    .locals 1

    const-class v0, LX/Trb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trb;

    return-object v0
.end method

.method public static values()[LX/Trb;
    .locals 1

    sget-object v0, LX/Trb;->A01:[LX/Trb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trb;

    return-object v0
.end method

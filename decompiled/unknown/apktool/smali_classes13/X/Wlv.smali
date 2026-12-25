.class public final enum LX/Wlv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wlv;

.field public static final enum A02:LX/Wlv;

.field public static final enum A03:LX/Wlv;

.field public static final enum A04:LX/Wlv;

.field public static final enum A05:LX/Wlv;

.field public static final enum A06:LX/Wlv;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Wlv;

    invoke-direct {v2, v1, v0, v1}, LX/Wlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Wlv;->A06:LX/Wlv;

    const-string v1, "CANNOT_JOIN_OR_REQUEST"

    const/4 v0, 0x1

    new-instance v3, LX/Wlv;

    invoke-direct {v3, v1, v0, v1}, LX/Wlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CAN_JOIN"

    const/4 v0, 0x2

    new-instance v4, LX/Wlv;

    invoke-direct {v4, v1, v0, v1}, LX/Wlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wlv;->A02:LX/Wlv;

    const-string v1, "CAN_REQUEST"

    const/4 v0, 0x3

    new-instance v5, LX/Wlv;

    invoke-direct {v5, v1, v0, v1}, LX/Wlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wlv;->A03:LX/Wlv;

    const-string v1, "MEMBER"

    const/4 v0, 0x4

    new-instance v6, LX/Wlv;

    invoke-direct {v6, v1, v0, v1}, LX/Wlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Wlv;->A04:LX/Wlv;

    const-string v1, "REQUESTED"

    const/4 v0, 0x5

    new-instance v7, LX/Wlv;

    invoke-direct {v7, v1, v0, v1}, LX/Wlv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Wlv;->A05:LX/Wlv;

    filled-new-array/range {v2 .. v7}, [LX/Wlv;

    move-result-object v0

    sput-object v0, LX/Wlv;->A01:[LX/Wlv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wlv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wlv;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wlv;
    .locals 1

    const-class v0, LX/Wlv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlv;

    return-object v0
.end method

.method public static values()[LX/Wlv;
    .locals 1

    sget-object v0, LX/Wlv;->A01:[LX/Wlv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wlv;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wlv;->serverValue:Ljava/lang/String;

    return-object v0
.end method

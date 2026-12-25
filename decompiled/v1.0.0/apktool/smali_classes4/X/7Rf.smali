.class public final enum LX/7Rf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/7Rf;

.field public static final enum A02:LX/7Rf;

.field public static final enum A03:LX/7Rf;

.field public static final enum A04:LX/7Rf;

.field public static final enum A05:LX/7Rf;

.field public static final enum A06:LX/7Rf;

.field public static final enum A07:LX/7Rf;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/7Rf;

    invoke-direct {v2, v1, v0}, LX/7Rf;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/7Rf;->A05:LX/7Rf;

    const-string v1, "DEVICE"

    const/4 v0, 0x1

    new-instance v3, LX/7Rf;

    invoke-direct {v3, v1, v0}, LX/7Rf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/7Rf;->A02:LX/7Rf;

    const-string v1, "FEED_ITEM"

    const/4 v0, 0x2

    new-instance v4, LX/7Rf;

    invoke-direct {v4, v1, v0}, LX/7Rf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/7Rf;->A03:LX/7Rf;

    const-string v1, "SESSION"

    const/4 v0, 0x3

    new-instance v5, LX/7Rf;

    invoke-direct {v5, v1, v0}, LX/7Rf;-><init>(Ljava/lang/String;I)V

    const-string v1, "REELS"

    const/4 v0, 0x4

    new-instance v6, LX/7Rf;

    invoke-direct {v6, v1, v0}, LX/7Rf;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/7Rf;->A04:LX/7Rf;

    const-string v1, "VIDEO"

    const/4 v0, 0x5

    new-instance v7, LX/7Rf;

    invoke-direct {v7, v1, v0}, LX/7Rf;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/7Rf;->A06:LX/7Rf;

    const-string v1, "VPV"

    const/4 v0, 0x6

    new-instance v8, LX/7Rf;

    invoke-direct {v8, v1, v0}, LX/7Rf;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/7Rf;->A07:LX/7Rf;

    filled-new-array/range {v2 .. v8}, [LX/7Rf;

    move-result-object v1

    sput-object v1, LX/7Rf;->A01:[LX/7Rf;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/7Rf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7Rf;
    .locals 1

    const-class v0, LX/7Rf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7Rf;

    return-object v0
.end method

.method public static values()[LX/7Rf;
    .locals 1

    sget-object v0, LX/7Rf;->A01:[LX/7Rf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7Rf;

    return-object v0
.end method

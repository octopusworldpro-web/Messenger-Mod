.class public final enum LX/NpI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpI;

.field public static final enum A02:LX/NpI;

.field public static final enum A03:LX/NpI;

.field public static final enum A04:LX/NpI;

.field public static final enum A05:LX/NpI;

.field public static final enum A06:LX/NpI;


# instance fields
.field public final displayNameRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const v1, 0x7f145cb0

    const-string v0, "HOURLY"

    new-instance v7, LX/NpI;

    invoke-direct {v7, v0, v2, v1}, LX/NpI;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/NpI;->A03:LX/NpI;

    const/4 v2, 0x1

    const v1, 0x7f145cae

    const-string v0, "DAILY"

    new-instance v6, LX/NpI;

    invoke-direct {v6, v0, v2, v1}, LX/NpI;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/NpI;->A02:LX/NpI;

    const/4 v2, 0x2

    const v1, 0x7f145cb3

    const-string v0, "WEEKLY"

    new-instance v5, LX/NpI;

    invoke-direct {v5, v0, v2, v1}, LX/NpI;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/NpI;->A06:LX/NpI;

    const/4 v2, 0x3

    const v1, 0x7f145cb1

    const-string v0, "MONTHLY"

    new-instance v4, LX/NpI;

    invoke-direct {v4, v0, v2, v1}, LX/NpI;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/NpI;->A04:LX/NpI;

    const/4 v3, 0x4

    const v2, 0x7f145cb2

    const-string v1, "ONE_TIME"

    new-instance v0, LX/NpI;

    invoke-direct {v0, v1, v3, v2}, LX/NpI;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/NpI;->A05:LX/NpI;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/NpI;

    move-result-object v0

    sput-object v0, LX/NpI;->A01:[LX/NpI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/NpI;->displayNameRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpI;
    .locals 1

    const-class v0, LX/NpI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpI;

    return-object v0
.end method

.method public static values()[LX/NpI;
    .locals 1

    sget-object v0, LX/NpI;->A01:[LX/NpI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpI;

    return-object v0
.end method

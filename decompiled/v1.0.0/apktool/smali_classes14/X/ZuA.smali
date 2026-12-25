.class public final enum LX/ZuA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuA;

.field public static final enum A02:LX/ZuA;

.field public static final enum A03:LX/ZuA;

.field public static final enum A04:LX/ZuA;

.field public static final enum A05:LX/ZuA;

.field public static final enum A06:LX/ZuA;

.field public static final enum A07:LX/ZuA;

.field public static final enum A08:LX/ZuA;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "INITIAL"

    new-instance v3, LX/ZuA;

    invoke-direct {v3, v0, v2, v1}, LX/ZuA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/ZuA;->A03:LX/ZuA;

    const-string v1, "IN_PROGRESS"

    const/4 v0, 0x1

    new-instance v4, LX/ZuA;

    invoke-direct {v4, v1, v0, v0}, LX/ZuA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/ZuA;->A04:LX/ZuA;

    const-string v1, "SUCCESS"

    const/4 v0, 0x2

    new-instance v5, LX/ZuA;

    invoke-direct {v5, v1, v0, v0}, LX/ZuA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/ZuA;->A07:LX/ZuA;

    const-string v1, "ERROR"

    const/4 v0, 0x3

    new-instance v6, LX/ZuA;

    invoke-direct {v6, v1, v0, v0}, LX/ZuA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/ZuA;->A02:LX/ZuA;

    const-string v1, "NO_RC_AVAILABLE"

    const/4 v0, 0x4

    new-instance v7, LX/ZuA;

    invoke-direct {v7, v1, v0, v0}, LX/ZuA;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/ZuA;->A06:LX/ZuA;

    const-string v1, "NOT_SUPPORTED_ON_DEVICE"

    const/4 v0, 0x5

    new-instance v8, LX/ZuA;

    invoke-direct {v8, v1, v0, v0}, LX/ZuA;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/ZuA;->A05:LX/ZuA;

    const-string v1, "VD_NOT_FOUND"

    const/4 v0, 0x6

    new-instance v9, LX/ZuA;

    invoke-direct {v9, v1, v0, v0}, LX/ZuA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/ZuA;->A08:LX/ZuA;

    filled-new-array/range {v3 .. v9}, [LX/ZuA;

    move-result-object v0

    sput-object v0, LX/ZuA;->A01:[LX/ZuA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ZuA;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuA;
    .locals 1

    const-class v0, LX/ZuA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuA;

    return-object v0
.end method

.method public static values()[LX/ZuA;
    .locals 1

    sget-object v0, LX/ZuA;->A01:[LX/ZuA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuA;

    return-object v0
.end method

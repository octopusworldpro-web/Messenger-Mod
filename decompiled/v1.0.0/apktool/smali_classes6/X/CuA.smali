.class public final enum LX/CuA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuA;

.field public static final enum A02:LX/CuA;

.field public static final enum A03:LX/CuA;

.field public static final enum A04:LX/CuA;

.field public static final enum A05:LX/CuA;


# instance fields
.field public final decisionVal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, -0x1

    const-string v1, "FAILURE"

    const/4 v0, 0x0

    new-instance v6, LX/CuA;

    invoke-direct {v6, v1, v0, v2}, LX/CuA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/CuA;->A03:LX/CuA;

    const/4 v2, 0x0

    const-string v1, "NO_DECISION_MADE"

    const/4 v0, 0x1

    new-instance v5, LX/CuA;

    invoke-direct {v5, v1, v0, v2}, LX/CuA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/CuA;->A05:LX/CuA;

    const/4 v2, 0x1

    const-string v1, "BACKUP_CREATED"

    const/4 v0, 0x2

    new-instance v4, LX/CuA;

    invoke-direct {v4, v1, v0, v2}, LX/CuA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/CuA;->A02:LX/CuA;

    const/4 v3, 0x2

    const-string v2, "LOCAL_DEVICE_ONLY"

    const/4 v1, 0x3

    new-instance v0, LX/CuA;

    invoke-direct {v0, v2, v1, v3}, LX/CuA;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/CuA;->A04:LX/CuA;

    filled-new-array {v6, v5, v4, v0}, [LX/CuA;

    move-result-object v0

    sput-object v0, LX/CuA;->A01:[LX/CuA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/CuA;->decisionVal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuA;
    .locals 1

    const-class v0, LX/CuA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuA;

    return-object v0
.end method

.method public static values()[LX/CuA;
    .locals 1

    sget-object v0, LX/CuA;->A01:[LX/CuA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuA;

    return-object v0
.end method

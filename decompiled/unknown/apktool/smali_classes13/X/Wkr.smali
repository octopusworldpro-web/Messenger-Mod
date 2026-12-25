.class public final enum LX/Wkr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkr;

.field public static final enum A02:LX/Wkr;

.field public static final enum A03:LX/Wkr;

.field public static final enum A04:LX/Wkr;


# instance fields
.field public final serialized:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PENDING"

    const/4 v0, 0x0

    new-instance v4, LX/Wkr;

    invoke-direct {v4, v1, v0, v0}, LX/Wkr;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Wkr;->A03:LX/Wkr;

    const-string v1, "SENT"

    const/4 v0, 0x1

    new-instance v3, LX/Wkr;

    invoke-direct {v3, v1, v0, v0}, LX/Wkr;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Wkr;->A04:LX/Wkr;

    const-string v2, "FAILED_PERMANENT"

    const/4 v1, 0x2

    new-instance v0, LX/Wkr;

    invoke-direct {v0, v2, v1, v1}, LX/Wkr;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wkr;->A02:LX/Wkr;

    filled-new-array {v4, v3, v0}, [LX/Wkr;

    move-result-object v0

    sput-object v0, LX/Wkr;->A01:[LX/Wkr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Wkr;->serialized:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkr;
    .locals 1

    const-class v0, LX/Wkr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkr;

    return-object v0
.end method

.method public static values()[LX/Wkr;
    .locals 1

    sget-object v0, LX/Wkr;->A01:[LX/Wkr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkr;

    return-object v0
.end method

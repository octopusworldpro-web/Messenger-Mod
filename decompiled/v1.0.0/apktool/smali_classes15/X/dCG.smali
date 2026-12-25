.class public final enum LX/dCG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCG;

.field public static final enum A02:LX/dCG;

.field public static final enum A03:LX/dCG;

.field public static final enum A04:LX/dCG;


# instance fields
.field public final nativeValue:I

.field public final qplValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "NONE"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/dCG;

    invoke-direct {v5, v2, v1, v1, v0}, LX/dCG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/dCG;->A02:LX/dCG;

    const/4 v2, 0x1

    const-string/jumbo v1, "size_threshold"

    const-string v0, "SIZE_THRESHOLD"

    new-instance v4, LX/dCG;

    invoke-direct {v4, v0, v2, v2, v1}, LX/dCG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/dCG;->A03:LX/dCG;

    const/4 v3, 0x2

    const-string/jumbo v2, "transcoded_larger"

    const-string v1, "TRANSCODED_LARGER"

    new-instance v0, LX/dCG;

    invoke-direct {v0, v1, v3, v3, v2}, LX/dCG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/dCG;->A04:LX/dCG;

    filled-new-array {v5, v4, v0}, [LX/dCG;

    move-result-object v0

    sput-object v0, LX/dCG;->A01:[LX/dCG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dCG;->nativeValue:I

    iput-object p4, p0, LX/dCG;->qplValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCG;
    .locals 1

    const-class v0, LX/dCG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCG;

    return-object v0
.end method

.method public static values()[LX/dCG;
    .locals 1

    sget-object v0, LX/dCG;->A01:[LX/dCG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCG;

    return-object v0
.end method

.class public final enum LX/9b8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9b8;

.field public static final enum A02:LX/9b8;

.field public static final enum A03:LX/9b8;

.field public static final enum A04:LX/9b8;


# instance fields
.field public final rotationVelocity:F

.field public final sizeEndValue:F

.field public final sizeVelocityIncrease:F

.field public final stickerId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v5, -0x40800000    # -1.0f

    const-string v2, "369239263222822"

    const-string v1, "SMALL"

    const/4 v6, 0x0

    const v3, 0x3e9eb852    # 0.31f

    const/high16 v4, 0x40400000    # 3.0f

    new-instance v0, LX/9b8;

    invoke-direct/range {v0 .. v6}, LX/9b8;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    sput-object v0, LX/9b8;->A04:LX/9b8;

    const/high16 v6, -0x40000000    # -2.0f

    const-string v3, "369239343222814"

    const-string v2, "MEDIUM"

    const/4 v7, 0x1

    const v4, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x40a00000    # 5.0f

    new-instance v1, LX/9b8;

    invoke-direct/range {v1 .. v7}, LX/9b8;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    sput-object v1, LX/9b8;->A03:LX/9b8;

    const/high16 v7, -0x3fc00000    # -3.0f

    const-string v4, "369239383222810"

    const-string v3, "LARGE"

    const/4 v8, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40e00000    # 7.0f

    new-instance v2, LX/9b8;

    invoke-direct/range {v2 .. v8}, LX/9b8;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    sput-object v2, LX/9b8;->A02:LX/9b8;

    filled-new-array {v0, v1, v2}, [LX/9b8;

    move-result-object v1

    sput-object v1, LX/9b8;->A01:[LX/9b8;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9b8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFI)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/9b8;->sizeEndValue:F

    iput p4, p0, LX/9b8;->sizeVelocityIncrease:F

    iput p5, p0, LX/9b8;->rotationVelocity:F

    iput-object p2, p0, LX/9b8;->stickerId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9b8;
    .locals 1

    const-class v0, LX/9b8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9b8;

    return-object v0
.end method

.method public static values()[LX/9b8;
    .locals 1

    sget-object v0, LX/9b8;->A01:[LX/9b8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9b8;

    return-object v0
.end method

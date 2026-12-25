.class public final enum LX/WnX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/fJu;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WnX;

.field public static final enum A02:LX/WnX;


# instance fields
.field public final intervalSeconds:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/WnX;

    invoke-direct {v0}, LX/WnX;-><init>()V

    sput-object v0, LX/WnX;->A02:LX/WnX;

    filled-new-array {v0}, [LX/WnX;

    move-result-object v0

    sput-object v0, LX/WnX;->A01:[LX/WnX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WnX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "ONE_MINUTE_GOP"

    const/4 v1, 0x0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/WnX;->intervalSeconds:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnX;
    .locals 1

    const-class v0, LX/WnX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnX;

    return-object v0
.end method

.method public static values()[LX/WnX;
    .locals 1

    sget-object v0, LX/WnX;->A01:[LX/WnX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnX;

    return-object v0
.end method


# virtual methods
.method public CFt()F
    .locals 1

    iget v0, p0, LX/WnX;->intervalSeconds:F

    return v0
.end method

.class public final enum LX/Wkf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkf;

.field public static final enum A02:LX/Wkf;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FXAccountItemEligibilityEligible"

    const/4 v0, 0x0

    new-instance v4, LX/Wkf;

    invoke-direct {v4, v1, v0, v0}, LX/Wkf;-><init>(Ljava/lang/String;II)V

    const-string v1, "FXAccountItemEligibilityIneligible"

    const/4 v0, 0x1

    new-instance v3, LX/Wkf;

    invoke-direct {v3, v1, v0, v0}, LX/Wkf;-><init>(Ljava/lang/String;II)V

    const-string v2, "FXAccountItemEligibilityNoData"

    const/4 v1, 0x2

    new-instance v0, LX/Wkf;

    invoke-direct {v0, v2, v1, v1}, LX/Wkf;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wkf;->A02:LX/Wkf;

    filled-new-array {v4, v3, v0}, [LX/Wkf;

    move-result-object v0

    sput-object v0, LX/Wkf;->A01:[LX/Wkf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Wkf;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkf;
    .locals 1

    const-class v0, LX/Wkf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkf;

    return-object v0
.end method

.method public static values()[LX/Wkf;
    .locals 1

    sget-object v0, LX/Wkf;->A01:[LX/Wkf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkf;

    return-object v0
.end method

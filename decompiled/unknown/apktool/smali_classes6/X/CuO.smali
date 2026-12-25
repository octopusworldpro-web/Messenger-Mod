.class public final enum LX/CuO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuO;

.field public static final enum A02:LX/CuO;


# instance fields
.field public final screenType:LX/CtW;

.field public final variant:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/CtW;->A04:LX/CtW;

    const-string v0, "NotEligible"

    new-instance v7, LX/CuO;

    invoke-direct {v7, v1, v0, v2, v2}, LX/CuO;-><init>(LX/CtW;Ljava/lang/String;II)V

    sput-object v7, LX/CuO;->A02:LX/CuO;

    const/4 v1, 0x1

    sget-object v2, LX/CtW;->A03:LX/CtW;

    const-string v0, "Variant1NonEducationalQuickRelease"

    new-instance v6, LX/CuO;

    invoke-direct {v6, v2, v0, v1, v1}, LX/CuO;-><init>(LX/CtW;Ljava/lang/String;II)V

    const/4 v1, 0x2

    const-string v0, "Variant2NonEducational"

    new-instance v5, LX/CuO;

    invoke-direct {v5, v2, v0, v1, v1}, LX/CuO;-><init>(LX/CtW;Ljava/lang/String;II)V

    const/4 v1, 0x3

    sget-object v4, LX/CtW;->A02:LX/CtW;

    const-string v0, "Variant3EducationalQuickRelease"

    new-instance v3, LX/CuO;

    invoke-direct {v3, v4, v0, v1, v1}, LX/CuO;-><init>(LX/CtW;Ljava/lang/String;II)V

    const/4 v2, 0x4

    const-string v1, "Variant4Educational"

    new-instance v0, LX/CuO;

    invoke-direct {v0, v4, v1, v2, v2}, LX/CuO;-><init>(LX/CtW;Ljava/lang/String;II)V

    filled-new-array {v7, v6, v5, v3, v0}, [LX/CuO;

    move-result-object v0

    sput-object v0, LX/CuO;->A01:[LX/CuO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/CtW;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/CuO;->variant:I

    iput-object p1, p0, LX/CuO;->screenType:LX/CtW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuO;
    .locals 1

    const-class v0, LX/CuO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuO;

    return-object v0
.end method

.method public static values()[LX/CuO;
    .locals 1

    sget-object v0, LX/CuO;->A01:[LX/CuO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuO;

    return-object v0
.end method

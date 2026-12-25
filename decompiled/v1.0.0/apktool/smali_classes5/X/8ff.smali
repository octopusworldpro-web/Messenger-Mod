.class public final enum LX/8ff;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8ff;

.field public static final enum A02:LX/8ff;

.field public static final enum A03:LX/8ff;

.field public static final enum A04:LX/8ff;

.field public static final enum A05:LX/8ff;


# instance fields
.field public final visibleWidthRatio:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "HIDDEN"

    new-instance v6, LX/8ff;

    invoke-direct {v6, v0, v2, v1}, LX/8ff;-><init>(Ljava/lang/String;IF)V

    sput-object v6, LX/8ff;->A05:LX/8ff;

    const/4 v2, 0x1

    const v1, 0x3e560419    # 0.209f

    const-string v0, "COLLAPSED"

    new-instance v5, LX/8ff;

    invoke-direct {v5, v0, v2, v1}, LX/8ff;-><init>(Ljava/lang/String;IF)V

    sput-object v5, LX/8ff;->A02:LX/8ff;

    const/4 v2, 0x2

    const v1, 0x3ec28f5c    # 0.38f

    const-string v0, "EXPANDED"

    new-instance v4, LX/8ff;

    invoke-direct {v4, v0, v2, v1}, LX/8ff;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/8ff;->A03:LX/8ff;

    const/4 v3, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v1, "FLYOUT"

    new-instance v0, LX/8ff;

    invoke-direct {v0, v1, v3, v2}, LX/8ff;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LX/8ff;->A04:LX/8ff;

    filled-new-array {v6, v5, v4, v0}, [LX/8ff;

    move-result-object v0

    sput-object v0, LX/8ff;->A01:[LX/8ff;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/8ff;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/8ff;->visibleWidthRatio:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8ff;
    .locals 1

    const-class v0, LX/8ff;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8ff;

    return-object v0
.end method

.method public static values()[LX/8ff;
    .locals 1

    sget-object v0, LX/8ff;->A01:[LX/8ff;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8ff;

    return-object v0
.end method

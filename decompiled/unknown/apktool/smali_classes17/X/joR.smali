.class public final enum LX/joR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joR;


# instance fields
.field public final color:I

.field public final legacyIconResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v2, 0x7f1b012c

    const v1, -0xf79901

    const-string v0, "FACEBOOK"

    const/4 v6, 0x0

    new-instance v5, LX/joR;

    invoke-direct {v5, v0, v6, v2, v1}, LX/joR;-><init>(Ljava/lang/String;III)V

    const/4 v2, 0x1

    const v1, 0x7f1b0064

    const-string v0, "INSTAGRAM"

    new-instance v4, LX/joR;

    invoke-direct {v4, v0, v2, v1, v6}, LX/joR;-><init>(Ljava/lang/String;III)V

    const/4 v3, 0x2

    const/4 v2, -0x1

    const-string v1, "CROSS_FAMILY"

    new-instance v0, LX/joR;

    invoke-direct {v0, v1, v3, v2, v6}, LX/joR;-><init>(Ljava/lang/String;III)V

    filled-new-array {v5, v4, v0}, [LX/joR;

    move-result-object v0

    sput-object v0, LX/joR;->A01:[LX/joR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/joR;->legacyIconResId:I

    iput p4, p0, LX/joR;->color:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joR;
    .locals 1

    const-class v0, LX/joR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joR;

    return-object v0
.end method

.method public static values()[LX/joR;
    .locals 1

    sget-object v0, LX/joR;->A01:[LX/joR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joR;

    return-object v0
.end method

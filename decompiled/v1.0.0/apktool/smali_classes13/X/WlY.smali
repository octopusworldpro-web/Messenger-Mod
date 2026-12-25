.class public final enum LX/WlY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlY;

.field public static final enum A02:LX/WlY;

.field public static final enum A03:LX/WlY;

.field public static final enum A04:LX/WlY;

.field public static final enum A05:LX/WlY;


# instance fields
.field public final headerTopMargin:F

.field public final layoutTopMargin:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "EMPTY"

    const/4 v0, 0x0

    const/4 v7, 0x0

    new-instance v6, LX/WlY;

    invoke-direct {v6, v1, v7, v7, v0}, LX/WlY;-><init>(Ljava/lang/String;FFI)V

    sput-object v6, LX/WlY;->A04:LX/WlY;

    const-string v1, "FULL_SCREEN"

    const/4 v0, 0x1

    new-instance v5, LX/WlY;

    invoke-direct {v5, v1, v7, v7, v0}, LX/WlY;-><init>(Ljava/lang/String;FFI)V

    sput-object v5, LX/WlY;->A05:LX/WlY;

    const-string v1, "BOTTOM_SHEET"

    const/4 v0, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    new-instance v3, LX/WlY;

    invoke-direct {v3, v1, v4, v7, v0}, LX/WlY;-><init>(Ljava/lang/String;FFI)V

    sput-object v3, LX/WlY;->A02:LX/WlY;

    const-string v2, "BOTTOM_SHEET_EDGE2EDGE"

    const/4 v1, 0x3

    new-instance v0, LX/WlY;

    invoke-direct {v0, v2, v7, v4, v1}, LX/WlY;-><init>(Ljava/lang/String;FFI)V

    sput-object v0, LX/WlY;->A03:LX/WlY;

    filled-new-array {v6, v5, v3, v0}, [LX/WlY;

    move-result-object v0

    sput-object v0, LX/WlY;->A01:[LX/WlY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/WlY;->layoutTopMargin:F

    iput p3, p0, LX/WlY;->headerTopMargin:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlY;
    .locals 1

    const-class v0, LX/WlY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlY;

    return-object v0
.end method

.method public static values()[LX/WlY;
    .locals 1

    sget-object v0, LX/WlY;->A01:[LX/WlY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlY;

    return-object v0
.end method

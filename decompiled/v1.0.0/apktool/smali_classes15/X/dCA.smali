.class public final enum LX/dCA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCA;


# instance fields
.field public final code:I

.field public final logValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, -0x1

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    const/4 v3, 0x0

    new-instance v4, LX/dCA;

    invoke-direct {v4, v0, v3, v2, v1}, LX/dCA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "dav1d_vulkan"

    const-string v0, "DAV1D_VULKAN"

    const/4 v2, 0x1

    new-instance v5, LX/dCA;

    invoke-direct {v5, v0, v2, v3, v1}, LX/dCA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "dav1d_opengl_hw"

    const-string v0, "DAV1D_OPENGL_HW"

    const/4 v3, 0x2

    new-instance v6, LX/dCA;

    invoke-direct {v6, v0, v3, v2, v1}, LX/dCA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "dav1d_opengl"

    const-string v0, "DAV1D_OPENGL"

    const/4 v2, 0x3

    new-instance v7, LX/dCA;

    invoke-direct {v7, v0, v2, v3, v1}, LX/dCA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "dav1d_canvas_hw"

    const-string v0, "DAV1D_CANVAS_HW"

    const/4 v3, 0x4

    new-instance v8, LX/dCA;

    invoke-direct {v8, v0, v3, v2, v1}, LX/dCA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "dav1d_canvas"

    const-string v0, "DAV1D_CANVAS"

    new-instance v9, LX/dCA;

    invoke-direct {v9, v0, v2, v3, v1}, LX/dCA;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array/range {v4 .. v9}, [LX/dCA;

    move-result-object v0

    sput-object v0, LX/dCA;->A01:[LX/dCA;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCA;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dCA;->code:I

    iput-object p4, p0, LX/dCA;->logValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCA;
    .locals 1

    const-class v0, LX/dCA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCA;

    return-object v0
.end method

.method public static values()[LX/dCA;
    .locals 1

    sget-object v0, LX/dCA;->A01:[LX/dCA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCA;

    return-object v0
.end method

.class public final enum LX/Npg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npg;

.field public static final enum A02:LX/Npg;

.field public static final enum A03:LX/Npg;


# instance fields
.field public final autoDismissMs:J

.field public final colorScheme:LX/Nmu;

.field public final cornerRadiusDp:F

.field public final ctaColorOnDark:I

.field public final ctaColorOnLight:I

.field public final elevationDp:F

.field public final enterDurationMs:J

.field public final exitDurationMs:J

.field public final innerPaddingEndDp:I

.field public final innerPaddingStartDp:I

.field public final innerPaddingVerticalDp:I

.field public final minHeightDp:I

.field public final surfaceColorOnDark:I

.field public final surfaceColorOnLight:I

.field public final textSizeSp:F


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    sget-object v5, LX/Nmu;->A02:LX/Nmu;

    const/16 v0, 0xff

    const/16 v4, 0x33

    const/16 v3, 0x34

    invoke-static {v0, v4, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    const/16 v2, 0x4d

    const/16 v1, 0xa5

    invoke-static {v0, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    invoke-static {v0, v4, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    const/16 v3, 0x18

    const/16 v2, 0x77

    const/16 v1, 0xf2

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    const-string v6, "FB_STYLE"

    const/4 v10, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/16 v11, 0x10

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41700000    # 15.0f

    const-wide/16 v17, 0x118

    const-wide/16 v19, 0xc8

    new-instance v4, LX/Npg;

    move v12, v11

    invoke-direct/range {v4 .. v20}, LX/Npg;-><init>(LX/Nmu;Ljava/lang/String;FFFIIIIIIIJJ)V

    sput-object v4, LX/Npg;->A02:LX/Npg;

    sget-object v4, LX/Nmu;->A03:LX/Nmu;

    const/16 v1, 0x22

    const/16 v3, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    const/16 v1, 0x95

    const/16 v0, 0xf6

    invoke-static {v3, v10, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    const/16 v2, 0xf4

    const/16 v1, 0xf7

    const/16 v0, 0xf2

    invoke-static {v3, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    const/16 v0, 0x84

    invoke-static {v3, v10, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    const-string v5, "MESSENGER_STYLE"

    const/4 v9, 0x1

    const/high16 v6, 0x40800000    # 4.0f

    const/16 v10, 0x8

    const/16 v11, 0xe

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41600000    # 14.0f

    const-wide/16 v16, 0xfa

    new-instance v3, LX/Npg;

    move-wide/from16 v18, v16

    invoke-direct/range {v3 .. v19}, LX/Npg;-><init>(LX/Nmu;Ljava/lang/String;FFFIIIIIIIJJ)V

    sput-object v3, LX/Npg;->A03:LX/Npg;

    sget-object v0, LX/Npg;->A02:LX/Npg;

    filled-new-array {v0, v3}, [LX/Npg;

    move-result-object v0

    sput-object v0, LX/Npg;->A01:[LX/Npg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Nmu;Ljava/lang/String;FFFIIIIIIIJJ)V
    .locals 4

    const/16 v1, 0x10

    const/16 v0, 0x30

    const-wide/16 v2, 0x1388

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Npg;->cornerRadiusDp:F

    iput v1, p0, LX/Npg;->innerPaddingStartDp:I

    iput p7, p0, LX/Npg;->innerPaddingEndDp:I

    iput p8, p0, LX/Npg;->innerPaddingVerticalDp:I

    iput p4, p0, LX/Npg;->elevationDp:F

    iput v0, p0, LX/Npg;->minHeightDp:I

    iput p5, p0, LX/Npg;->textSizeSp:F

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/Npg;->enterDurationMs:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Npg;->exitDurationMs:J

    iput-wide v2, p0, LX/Npg;->autoDismissMs:J

    iput-object p1, p0, LX/Npg;->colorScheme:LX/Nmu;

    iput p9, p0, LX/Npg;->surfaceColorOnDark:I

    iput p10, p0, LX/Npg;->ctaColorOnDark:I

    iput p11, p0, LX/Npg;->surfaceColorOnLight:I

    move/from16 v0, p12

    iput v0, p0, LX/Npg;->ctaColorOnLight:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npg;
    .locals 1

    const-class v0, LX/Npg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npg;

    return-object v0
.end method

.method public static values()[LX/Npg;
    .locals 1

    sget-object v0, LX/Npg;->A01:[LX/Npg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npg;

    return-object v0
.end method

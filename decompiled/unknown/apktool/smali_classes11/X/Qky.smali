.class public final enum LX/Qky;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qky;

.field public static final enum A02:LX/Qky;

.field public static final enum A03:LX/Qky;

.field public static final enum A04:LX/Qky;

.field public static final enum A05:LX/Qky;


# instance fields
.field public final colorAlphaMultiplierDark:F

.field public final colorAlphaMultiplierLight:F

.field public final cornerRadiusDp:F

.field public final hasFoaStroke:Z

.field public final shadowColorDark:I

.field public final shadowColorLight:I

.field public final shadowColorToken:LX/3MA;

.field public final shadowSizeDp:F

.field public final verticalOffsetDp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v1, LX/3MA;->A0V:LX/3MA;

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v2, "PRIMARY"

    const v3, 0x3dcccccd    # 0.1f

    new-instance v0, LX/Qky;

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/Qky;-><init>(LX/3MA;Ljava/lang/String;FFIIZ)V

    sput-object v0, LX/Qky;->A04:LX/Qky;

    const/16 v16, 0x0

    const-string v10, "PRIMARY_FALLBACK"

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3e4ccccd    # 0.2f

    new-instance v8, LX/Qky;

    move-object v9, v1

    move v13, v7

    move v14, v5

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/Qky;-><init>(LX/3MA;Ljava/lang/String;FFIIZ)V

    sput-object v8, LX/Qky;->A05:LX/Qky;

    sget-object v10, LX/3MA;->A0J:LX/3MA;

    const/4 v15, 0x5

    const-string v11, "ELEVATED"

    const/4 v14, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v9, LX/Qky;

    invoke-direct/range {v9 .. v16}, LX/Qky;-><init>(LX/3MA;Ljava/lang/String;FFIIZ)V

    sput-object v9, LX/Qky;->A02:LX/Qky;

    sget-object v10, LX/3MA;->A0N:LX/3MA;

    const-string v11, "PERSISTENT"

    const/4 v14, 0x3

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3f19999a    # 0.6f

    new-instance v9, LX/Qky;

    invoke-direct/range {v9 .. v16}, LX/Qky;-><init>(LX/3MA;Ljava/lang/String;FFIIZ)V

    sput-object v9, LX/Qky;->A03:LX/Qky;

    sget-object v2, LX/Qky;->A04:LX/Qky;

    sget-object v1, LX/Qky;->A05:LX/Qky;

    sget-object v0, LX/Qky;->A02:LX/Qky;

    filled-new-array {v2, v1, v0, v9}, [LX/Qky;

    move-result-object v0

    sput-object v0, LX/Qky;->A01:[LX/Qky;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qky;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/3MA;Ljava/lang/String;FFIIZ)V
    .locals 2

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v1, p0, LX/Qky;->cornerRadiusDp:F

    iput v0, p0, LX/Qky;->shadowSizeDp:F

    iput p3, p0, LX/Qky;->colorAlphaMultiplierLight:F

    iput p4, p0, LX/Qky;->colorAlphaMultiplierDark:F

    iput-object p1, p0, LX/Qky;->shadowColorToken:LX/3MA;

    iput-boolean p7, p0, LX/Qky;->hasFoaStroke:Z

    iput p6, p0, LX/Qky;->verticalOffsetDp:I

    invoke-static {p1}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    iput v0, p0, LX/Qky;->shadowColorLight:I

    invoke-static {p1}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    iput v0, p0, LX/Qky;->shadowColorDark:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qky;
    .locals 1

    const-class v0, LX/Qky;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qky;

    return-object v0
.end method

.method public static values()[LX/Qky;
    .locals 1

    sget-object v0, LX/Qky;->A01:[LX/Qky;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qky;

    return-object v0
.end method

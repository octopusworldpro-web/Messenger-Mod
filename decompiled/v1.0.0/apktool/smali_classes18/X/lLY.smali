.class public final enum LX/lLY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lLY;

.field public static final enum A01:LX/lLY;

.field public static final enum A02:LX/lLY;


# instance fields
.field public attrEnumValue:I

.field public fillSizeDimen:I

.field public shadowDrawableResource:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v4, 0x7f1b0125

    const v7, 0x7f1b0125

    const v5, 0x7f1a0037

    const-string v1, "BIG"

    const/4 v2, 0x0

    new-instance v0, LX/lLY;

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/lLY;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/lLY;->A01:LX/lLY;

    const v5, 0x7f1b0126

    const v6, 0x7f1a001a

    const-string v2, "SMALL"

    const/4 v3, 0x1

    new-instance v1, LX/lLY;

    move v4, v3

    invoke-direct/range {v1 .. v6}, LX/lLY;-><init>(Ljava/lang/String;IIII)V

    const v8, 0x7f1a008c

    const-string v4, "MEDIUM"

    const/4 v5, 0x2

    new-instance v3, LX/lLY;

    move v6, v5

    invoke-direct/range {v3 .. v8}, LX/lLY;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, LX/lLY;->A02:LX/lLY;

    filled-new-array {v0, v1, v3}, [LX/lLY;

    move-result-object v0

    sput-object v0, LX/lLY;->A00:[LX/lLY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lLY;->attrEnumValue:I

    iput p4, p0, LX/lLY;->shadowDrawableResource:I

    iput p5, p0, LX/lLY;->fillSizeDimen:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lLY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLY;

    return-object v0
.end method

.method public static values()[LX/lLY;
    .locals 1

    sget-object v0, LX/lLY;->A00:[LX/lLY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLY;

    return-object v0
.end method


# virtual methods
.method public A00(Landroid/content/res/Resources;)I
    .locals 3

    iget v0, p0, LX/lLY;->fillSizeDimen:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f1a0005

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

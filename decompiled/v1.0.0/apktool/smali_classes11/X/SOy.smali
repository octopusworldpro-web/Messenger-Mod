.class public final LX/SOy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cornerRadiusPx:F

.field public final synthetic $density:F

.field public final synthetic $extentPx:I

.field public final synthetic $isDarkMode:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 1

    iput-boolean p4, p0, LX/SOy;->$isDarkMode:Z

    iput p1, p0, LX/SOy;->$density:F

    iput p2, p0, LX/SOy;->$cornerRadiusPx:F

    iput p3, p0, LX/SOy;->$extentPx:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v4, p0, LX/SOy;->$isDarkMode:Z

    iget v3, p0, LX/SOy;->$density:F

    iget v2, p0, LX/SOy;->$cornerRadiusPx:F

    iget v0, p0, LX/SOy;->$extentPx:I

    new-instance v1, LX/PzN;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v4, v1, LX/PzN;->A04:Z

    iput v3, v1, LX/PzN;->A01:F

    iput v2, v1, LX/PzN;->A00:F

    iput v0, v1, LX/PzN;->A02:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/PzN;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

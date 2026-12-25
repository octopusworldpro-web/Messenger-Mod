.class public final LX/VO7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $collapsedPx:I

.field public final synthetic $expandedPx:I

.field public final synthetic $isSimplified:LX/20w;

.field public final synthetic $overlapsPage:Z

.field public final synthetic $scrollProgress:LX/i9g;


# direct methods
.method public constructor <init>(LX/20w;LX/i9g;II)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VO7;->$overlapsPage:Z

    iput-object p1, p0, LX/VO7;->$isSimplified:LX/20w;

    iput-object p2, p0, LX/VO7;->$scrollProgress:LX/i9g;

    iput p3, p0, LX/VO7;->$collapsedPx:I

    iput p4, p0, LX/VO7;->$expandedPx:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/VO7;->$overlapsPage:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VO7;->$isSimplified:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/VO7;->$expandedPx:I

    iget v1, p0, LX/VO7;->$collapsedPx:I

    iget-object v0, p0, LX/VO7;->$scrollProgress:LX/i9g;

    iget v3, v0, LX/i9g;->element:F

    int-to-float v2, v2

    int-to-float v0, v1

    sub-float v1, v2, v0

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v1

    iget v0, p0, LX/VO7;->$collapsedPx:I

    sub-int/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

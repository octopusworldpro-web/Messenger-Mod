.class public final synthetic LX/A78;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/A78;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A78;

    invoke-direct {v0}, LX/A78;-><init>()V

    sput-object v0, LX/A78;->A00:LX/A78;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/9lg;

    const-string/jumbo v4, "setShadowSize(F)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setShadowSize"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/9lg;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sub-int/2addr v1, v2

    :cond_0
    int-to-float v1, v1

    iget v0, p1, LX/9lg;->A05:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p1, LX/9lg;->A05:F

    iput-boolean v2, p1, LX/9lg;->A08:Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "invalid shadow size"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

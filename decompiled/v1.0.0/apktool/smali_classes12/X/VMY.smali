.class public final synthetic LX/VMY;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/VMY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMY;

    invoke-direct {v0}, LX/VMY;-><init>()V

    sput-object v0, LX/VMY;->A00:LX/VMY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Su3;

    const/16 v0, 0x794

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setCornerRadius"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/Su3;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    iget v0, p1, LX/Su3;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p1, LX/Su3;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Su3;->A02:Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

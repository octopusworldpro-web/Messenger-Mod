.class public final synthetic LX/A75;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/A75;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A75;

    invoke-direct {v0}, LX/A75;-><init>()V

    sput-object v0, LX/A75;->A00:LX/A75;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/9lg;

    const-string/jumbo v4, "setShadowStartColor(I)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setShadowStartColor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/9lg;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p1, LX/9lg;->A07:I

    if-eq v0, v1, :cond_0

    iput v1, p1, LX/9lg;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/9lg;->A08:Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

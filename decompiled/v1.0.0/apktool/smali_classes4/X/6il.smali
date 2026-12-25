.class public final LX/6il;
.super Landroid/view/ViewOutlineProvider;
.source ""

# interfaces
.implements LX/fZf;


# static fields
.field public static final A00:LX/6il;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6il;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    sput-object v0, LX/6il;->A00:LX/6il;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahm(LX/1Wc;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v2, LX/W7O;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, v2, LX/W7O;->A00:I

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/W7O;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/W7O;->A04:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, v2, LX/W7O;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v2, LX/W7O;->A03:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public Com(LX/1Wa;)Landroid/view/ViewOutlineProvider;
    .locals 0

    return-object p0
.end method

.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0, v0}, LX/X37;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setOval(Landroid/graphics/Rect;)V

    return-void
.end method

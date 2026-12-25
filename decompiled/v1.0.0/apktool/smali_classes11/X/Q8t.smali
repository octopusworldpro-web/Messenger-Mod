.class public final LX/Q8t;
.super LX/Q8v;
.source ""

# interfaces
.implements LX/0fn;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "New designs should not use Popovers. Consider FDSBottomSheet instead."
.end annotation


# static fields
.field public static final A03:LX/4s0;

.field public static final A04:LX/4s0;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1, v2, v3}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/Q8t;->A04:LX/4s0;

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    invoke-static {v0, v1, v2, v3}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/Q8t;->A03:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const v3, 0x7f210418

    const/4 v4, 0x1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040a62

    invoke-virtual {v1, v0, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {p0, p1, v0}, LX/RXA;-><init>(Landroid/content/Context;I)V

    iput-boolean v4, p0, LX/Q8v;->A02:Z

    iget-object v2, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A08:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A08:Ljava/lang/Integer;

    :cond_0
    iput-boolean v4, p0, LX/RXA;->A0a:Z

    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/RXA;->A09()V

    :cond_1
    const v0, 0x283d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q8t;->A01:LX/13Y;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q8t;->A02:LX/13Y;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RXA;->A0T:Z

    iget-object v1, p0, LX/RXA;->A0E:Landroid/content/Context;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {p0}, LX/RXA;->A04(LX/RXA;)V

    iget-object v0, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/Q8t;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public A07()V
    .locals 4

    iget-object v0, p0, LX/Q8t;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v3, LX/6wF;

    invoke-direct {v3, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/Q8t;->A03:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/6wF;->A05:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    invoke-virtual {v3}, LX/6wF;->A02()V

    new-instance v0, LX/Qdu;

    invoke-direct {v0, p0}, LX/Qdu;-><init>(LX/Q8t;)V

    invoke-virtual {v3, v0}, LX/6wF;->A0A(LX/8FC;)V

    new-instance v0, LX/Qdv;

    invoke-direct {v0, p0}, LX/Qdv;-><init>(LX/Q8t;)V

    invoke-virtual {v3, v0}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v2, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    new-instance v1, LX/Rh2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Rh2;->A00:LX/6wF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A03:LX/SWv;

    invoke-super {p0}, LX/RXA;->A07()V

    return-void
.end method

.method public A08()V
    .locals 3

    iget-object v0, p0, LX/Q8t;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/Q8t;->A04:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6wF;->A05:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    new-instance v0, LX/Qdu;

    invoke-direct {v0, p0}, LX/Qdu;-><init>(LX/Q8t;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    new-instance v0, LX/Qdv;

    invoke-direct {v0, p0}, LX/Qdv;-><init>(LX/Q8t;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    invoke-virtual {p0, v2}, LX/RXA;->A0F(LX/6wF;)V

    invoke-super {p0}, LX/Q8v;->A08()V

    return-void
.end method

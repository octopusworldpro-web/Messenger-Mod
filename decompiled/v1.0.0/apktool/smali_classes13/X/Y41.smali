.class public final LX/Y41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y41;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y41;

    invoke-direct {v0}, LX/Y41;-><init>()V

    sput-object v0, LX/Y41;->A00:LX/Y41;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/Sw4;

    invoke-direct {v1, p1, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sw4;->A02:Z

    iget-boolean v0, v1, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, Landroidx/appcompat/widget/SwitchCompat;->A0N:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput-boolean v2, v1, Landroidx/appcompat/widget/SwitchCompat;->A0K:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroidx/appcompat/widget/SwitchCompat;->A04:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const v0, 0x7f1c05b8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->A09(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1c05b5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->A08(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

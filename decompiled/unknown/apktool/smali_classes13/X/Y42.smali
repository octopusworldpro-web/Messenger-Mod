.class public final LX/Y42;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y42;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y42;

    invoke-direct {v0}, LX/Y42;-><init>()V

    sput-object v0, LX/Y42;->A00:LX/Y42;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    const/4 v3, 0x0

    new-instance v2, LX/4gf;

    invoke-direct {v2, p1, v3}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x7f2101a8

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-direct {v1, v0, v3, v4}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v1, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

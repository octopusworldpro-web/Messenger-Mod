.class public final LX/Y4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y4D;

    invoke-direct {v0}, LX/Y4D;-><init>()V

    sput-object v0, LX/Y4D;->A00:LX/Y4D;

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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/W7I;

    invoke-direct {v4, p1}, LX/W7I;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/W90;

    invoke-direct {v3, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    new-instance v1, LX/Wtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wtg;->A00:Landroid/view/View;

    iput-object v4, v1, LX/Wtg;->A01:LX/W7I;

    iget-boolean v0, v4, LX/W7I;->A02:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v4, LX/W7I;->A02:Z

    iget-object v0, v4, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {v4, v2}, LX/W7I;->A02(Z)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/W90;->A00:LX/Wtg;

    const/16 v0, 0x4e

    invoke-static {v3, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v1

    new-instance v0, LX/hMx;

    invoke-direct {v0, v3, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/W90;->A01:LX/hMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

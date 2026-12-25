.class public final LX/2KX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $selectedBackgroundColor:I

.field public final synthetic $shouldShowSelectionIndicator:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/23O;


# direct methods
.method public constructor <init>(LX/2KW;LX/23O;IZ)V
    .locals 1

    iput-boolean p4, p0, LX/2KX;->$shouldShowSelectionIndicator:Z

    iput-object p2, p0, LX/2KX;->this$0:LX/23O;

    iput-object p1, p0, LX/2KX;->$this_render:LX/2KW;

    iput p3, p0, LX/2KX;->$selectedBackgroundColor:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/2KX;->$shouldShowSelectionIndicator:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/2KX;->$this_render:LX/2KW;

    iget v4, p0, LX/2KX;->$selectedBackgroundColor:I

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v5, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

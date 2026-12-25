.class public final LX/Dog;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hasAppliedExclusion:LX/20w;

.field public final synthetic $listener:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;LX/20w;)V
    .locals 1

    iput-object p2, p0, LX/Dog;->$view:Landroid/view/View;

    iput-object p1, p0, LX/Dog;->$listener:Landroid/view/View$OnLayoutChangeListener;

    iput-object p3, p0, LX/Dog;->$hasAppliedExclusion:LX/20w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Dog;->$view:Landroid/view/View;

    iget-object v0, p0, LX/Dog;->$listener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/Dog;->$hasAppliedExclusion:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/Dog;->$view:Landroid/view/View;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

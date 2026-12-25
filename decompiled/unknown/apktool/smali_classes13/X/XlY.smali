.class public final LX/XlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/XlY;->$t:I

    iput-object p1, p0, LX/XlY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    iget v0, p0, LX/XlY;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XlY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/XlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/XcM;

    invoke-static {v0}, LX/XcM;->A00(LX/XcM;)V

    return-void
.end method

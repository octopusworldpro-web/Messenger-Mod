.class public final LX/Ufo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Tov;FI)V
    .locals 0

    iput p4, p0, LX/Ufo;->$t:I

    iput-object p1, p0, LX/Ufo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Ufo;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Ufo;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/Ufo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v0, p0, LX/Ufo;->A00:F

    invoke-static {v1, v0}, LX/Tov;->A00(Landroid/view/View;F)V

    return-void
.end method

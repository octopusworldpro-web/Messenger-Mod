.class public final LX/4dK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/4d5;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/4d5;)V
    .locals 0

    iput-object p1, p0, LX/4dK;->A00:Landroid/view/View;

    iput-object p2, p0, LX/4dK;->A01:LX/4d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/4dK;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/4dK;->A01:LX/4d5;

    invoke-static {v0}, LX/4d5;->A06(LX/4d5;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.class public final LX/Xjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/Window;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/view/Window;Z)V
    .locals 0

    iput-object p1, p0, LX/Xjo;->A00:Landroid/view/Window;

    iput-boolean p2, p0, LX/Xjo;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Xjo;->A00:Landroid/view/Window;

    iget-boolean v0, p0, LX/Xjo;->A01:Z

    invoke-static {v1, v0}, LX/XeL;->A06(Landroid/view/Window;Z)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

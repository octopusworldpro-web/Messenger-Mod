.class public final LX/eDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/9iU;


# direct methods
.method public constructor <init>(LX/9iU;)V
    .locals 0

    iput-object p1, p0, LX/eDc;->A00:LX/9iU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eDc;->A00:LX/9iU;

    iget-object v0, v1, LX/9iU;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/9iU;->A02(LX/9iU;)V

    :cond_0
    return-void
.end method

.class public final LX/Y7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeJ;


# instance fields
.field public final synthetic A00:LX/Xaw;


# direct methods
.method public constructor <init>(LX/Xaw;)V
    .locals 0

    iput-object p1, p0, LX/Y7G;->A00:LX/Xaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fpa()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/Y7G;->A00:LX/Xaw;

    iget-object v0, v1, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, v1, LX/Xaw;->A02:I

    invoke-static {v1}, LX/Xaw;->A03(LX/Xaw;)V

    :cond_0
    return-void
.end method

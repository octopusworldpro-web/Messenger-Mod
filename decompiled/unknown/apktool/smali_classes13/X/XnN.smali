.class public final LX/XnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uc;


# instance fields
.field public final synthetic A00:LX/WCC;


# direct methods
.method public constructor <init>(LX/WCC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XnN;->A00:LX/WCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eto()V
    .locals 1

    iget-object v0, p0, LX/XnN;->A00:LX/WCC;

    iget-object v0, v0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

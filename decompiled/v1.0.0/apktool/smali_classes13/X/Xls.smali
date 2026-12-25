.class public final LX/Xls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/Filter$FilterListener;


# instance fields
.field public final synthetic A00:LX/Xiv;


# direct methods
.method public constructor <init>(LX/Xiv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xls;->A00:LX/Xiv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFilterComplete(I)V
    .locals 2

    iget-object v0, p0, LX/Xls;->A00:LX/Xiv;

    iget-object v0, v0, LX/Xiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WLz;

    iget-object v1, v0, LX/WLz;->A00:Landroid/view/View;

    const v0, 0x7f0b0ce9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

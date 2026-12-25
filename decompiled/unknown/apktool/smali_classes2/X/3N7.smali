.class public final LX/3N7;
.super LX/WGQ;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3N7;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, LX/4un;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(LX/Vm9;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/3N7;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/NzU;

    iget-object v0, v0, LX/NzU;->A06:LX/3NB;

    iget-boolean v0, v0, LX/3NB;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/WGQ;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0Vs;
.super Landroid/view/View;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0Vv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0Vv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/0Vs;->A01:LX/0Vv;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Vs;->A00:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/0Vs;->A00:Landroid/view/ViewGroup;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    :goto_0
    iget-object v1, p0, LX/0Vs;->A01:LX/0Vv;

    .line 17
    .line 18
    iget v0, v1, LX/0Vv;->A00:I

    .line 19
    .line 20
    if-eq v0, v6, :cond_3

    .line 21
    .line 22
    iput v6, v1, LX/0Vv;->A00:I

    .line 23
    .line 24
    iget-object v5, v1, LX/0Vv;->A04:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 31
    .line 32
    if-ltz v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/0Vm;

    .line 39
    .line 40
    check-cast v0, LX/0Vn;

    .line 41
    .line 42
    iget-object v3, v0, LX/0Vn;->A04:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    if-ltz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/0Vg;

    .line 57
    .line 58
    check-cast v1, LX/0Vh;

    .line 59
    .line 60
    iget-boolean v0, v1, LX/0Vh;->A01:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-static {v1, v6}, LX/0Vh;->A00(LX/0Vh;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method

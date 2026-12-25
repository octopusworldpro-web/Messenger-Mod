.class public final LX/WDX;
.super LX/0Ub;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/XNW;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/WDX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/WDX;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/WDX;->A01:Z

    .line 268435465
    .line 268435466
    iput v0, p0, LX/WDX;->A00:I

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/XmZ;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/WDX;->$t:I

    iput-object p1, p0, LX/WDX;->A02:Ljava/lang/Object;

    iput p2, p0, LX/WDX;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WDX;->A01:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/WDX;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WDX;->A01:Z

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/WDX;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/WDX;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WDX;->A02:Ljava/lang/Object;

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget v0, p0, LX/WDX;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/WDX;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/WDX;->A00:I

    iget-object v2, p0, LX/WDX;->A02:Ljava/lang/Object;

    check-cast v2, LX/XNW;

    iget-object v0, v2, LX/XNW;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/XNW;->A02:LX/0Ua;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ua;->onAnimationEnd(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/WDX;->A00:I

    iput-boolean v0, p0, LX/WDX;->A01:Z

    iput-boolean v0, v2, LX/XNW;->A03:Z

    return-void
.end method

.method public onAnimationStart(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/WDX;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WDX;->A02:Ljava/lang/Object;

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/WDX;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WDX;->A01:Z

    iget-object v0, p0, LX/WDX;->A02:Ljava/lang/Object;

    check-cast v0, LX/XNW;

    iget-object v1, v0, LX/XNW;->A02:LX/0Ua;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ua;->onAnimationStart(Landroid/view/View;)V

    return-void
.end method

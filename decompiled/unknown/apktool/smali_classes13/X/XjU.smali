.class public final LX/XjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public A00:Landroid/view/LayoutInflater;


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    instance-of v0, p1, Landroid/widget/AdapterView;

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    const-string v0, "androidx.appcompat.view.menu.ListMenuItemView"

    .line 268435468
    .line 268435469
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    iget-object v0, p0, LX/XjU;->A00:Landroid/view/LayoutInflater;

    .line 268435476
    .line 268435477
    invoke-virtual {v0, p2, v1, p4}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1

    .line 268435481
    new-instance v0, LX/WDR;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/0TE;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    .line 268435487
    .line 268435488
    .line 268435489
    :cond_0
    return-object v1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.class public abstract LX/hHU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ggo;LX/igu;Lkotlin/jvm/functions/Function0;FZ)LX/fio;
    .locals 3

    new-instance v2, LX/fio;

    invoke-direct {v2}, LX/hps;-><init>()V

    iput-object p0, v2, LX/fkh;->A04:LX/Ggo;

    iput-boolean p4, v2, LX/fkh;->A08:Z

    iput p3, v2, LX/fkh;->A00:F

    iput-object p1, v2, LX/fkh;->A06:LX/igu;

    iput-object p2, v2, LX/fkh;->A07:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/fkh;->A02:J

    invoke-static {}, LX/fhn;->A00()LX/fhn;

    move-result-object v0

    iput-object v0, v2, LX/fkh;->A03:LX/fhn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Landroid/view/ViewGroup;)LX/fh5;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/fh5;

    if-eqz v0, :cond_0

    check-cast v4, LX/fh5;

    return-object v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/fh5;

    invoke-direct {v4, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    iput v0, v4, LX/fh5;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/fh5;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/fh5;->A04:Ljava/util/List;

    new-instance v0, LX/h5C;

    invoke-direct {v0}, LX/h5C;-><init>()V

    iput-object v0, v4, LX/fh5;->A02:LX/h5C;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, LX/fgv;

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput v1, v4, LX/fh5;->A01:I

    const v0, 0x7f0b08e0

    invoke-static {v4, v0, v1}, LX/fap;->A1G(Landroid/view/View;IZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.class public final LX/Xbd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9yh;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Xbd;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, 0x301c9

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/Xbd;->A02:LX/13Y;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xbd;->A01:Z

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V
    .locals 8

    iget-object v3, p3, LX/XAw;->A00:LX/X1Y;

    iget-object v5, v3, LX/X1Y;->A01:Ljava/lang/String;

    new-instance v4, LX/XDk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/Vq7;->A09:LX/Vq7;

    iget-object v0, p2, LX/Xbd;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLm;

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/YAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/YAy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/YAy;->A02:LX/XLm;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/YAy;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v1, LX/Vq7;

    invoke-direct/range {v1 .. v7}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p2, LX/Xbd;->A00:LX/9yh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    :cond_0
    return-void
.end method

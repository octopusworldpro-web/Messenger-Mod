.class public final LX/UqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOJ;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/WUh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WUh;)V
    .locals 0

    iput-object p1, p0, LX/UqJ;->A00:Landroid/view/View;

    iput-object p2, p0, LX/UqJ;->A01:LX/WUh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C08()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/UqJ;->A01:LX/WUh;

    iget-object v0, v0, LX/WUh;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public EPd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EPf()Z
    .locals 1

    iget-object v0, p0, LX/UqJ;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

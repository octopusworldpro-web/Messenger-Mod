.class public final LX/WAa;
.super Landroid/widget/EdgeEffect;
.source ""


# instance fields
.field public final synthetic A00:LX/WGL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WGL;)V
    .locals 0

    iput-object p2, p0, LX/WAa;->A00:LX/WGL;

    invoke-direct {p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onPullDistance(FF)F
    .locals 2

    iget-object v1, p0, LX/WAa;->A00:LX/WGL;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-boolean v0, v1, LX/WGL;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result v0

    return v0
.end method

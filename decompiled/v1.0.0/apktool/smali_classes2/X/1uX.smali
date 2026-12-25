.class public abstract LX/1uX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/YcI;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/1uY;

    if-eqz v0, :cond_0

    check-cast p0, LX/1uY;

    const/4 v1, 0x0

    new-instance v0, LX/6yE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/6yE;->A02:LX/YcI;

    iput-object v1, v0, LX/6yE;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {p0, v0}, LX/1uY;->GIn(LX/8Fv;)V

    :cond_0
    return-void
.end method

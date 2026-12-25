.class public abstract LX/4ed;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Ljava/lang/String;)F
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/4eb;->A00:LX/4eb;

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/4eU;->A00(LX/1Wa;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, p0, p1, v0}, LX/4eb;->A00(LX/1Wa;Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

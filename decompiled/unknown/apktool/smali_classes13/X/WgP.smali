.class public final LX/WgP;
.super LX/Wyn;
.source ""


# instance fields
.field public A00:Landroid/graphics/Typeface;

.field public A01:LX/YbN;

.field public A02:Z


# direct methods
.method public static A00(Landroid/graphics/Typeface;LX/WgP;)V
    .locals 3

    iget-boolean v0, p1, LX/WgP;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/WgP;->A01:LX/YbN;

    check-cast v0, LX/Y7E;

    iget-object v2, v0, LX/Y7E;->A00:LX/XeN;

    iget-object v1, v2, LX/XeN;->A0W:LX/WgP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WgP;->A02:Z

    :cond_0
    iget-object v0, v2, LX/XeN;->A0Q:Landroid/graphics/Typeface;

    if-eq v0, p0, :cond_1

    iput-object p0, v2, LX/XeN;->A0Q:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/XeN;->A07(LX/XeN;)V

    :cond_1
    return-void
.end method

.class public abstract LX/UAD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p1, LX/3G9;->A01:LX/2jp;

    instance-of v0, v2, LX/6hX;

    if-eqz v0, :cond_0

    check-cast v2, LX/6hX;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/Rcn;

    invoke-direct {v0, v2, v1}, LX/Rcn;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/6hX;->A04:LX/RXP;

    invoke-virtual {v0}, LX/RXP;->A09()V

    const-string p1, "view"

    move-object v6, p2

    move-object p0, p3

    invoke-static/range {v3 .. v8}, LX/1mx;->A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
